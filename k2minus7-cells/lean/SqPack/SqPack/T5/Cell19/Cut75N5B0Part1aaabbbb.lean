import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj84
import SqPack.T5.Cell19.CutGj85
import SqPack.T5.Cell19.CutGj86
import SqPack.T5.Cell19.CutGj87
import SqPack.T5.Cell19.CutGj88
import SqPack.T5.Cell19.CutGj89
import SqPack.T5.Cell19.CutGj90
import SqPack.T5.Cell19.CutGj91
import SqPack.T5.Cell19.CutGj92
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1aaabbbb : Panel := {r1aaabbb with yl := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with yr := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with xr := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def hg1aaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaa : SqPack.T5.Cell19.CutGj.S021794bfe6313799.fees.valid (3/131072) (1/32768) r1aaabbbbaaa = true := by rw [panel_eq (a := r1aaabbbbaaa) (b := SqPack.T5.Cell19.CutGj.S021794bfe6313799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S021794bfe6313799.valid
theorem cents1aaabbbbaaa : SqPack.T5.Cell19.CutGj.S021794bfe6313799.fees.pass 75 5 (select hg1aaabbbbaaa hw) (select vg1aaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaa hg1aaabbbbaaa vg1aaabbbbaaa cents1aaabbbbaaa
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with xl := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with yr := r1aaabbbbaab.yl.mid r1aaabbbbaab.yr}
noncomputable def r1aaabbbbaabaa : Panel := {r1aaabbbbaaba with xr := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def hg1aaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaa : SqPack.T5.Cell19.CutGj.Sd4cabd3f67a9981b.fees.valid (3/131072) (1/32768) r1aaabbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbaabaa) (b := SqPack.T5.Cell19.CutGj.Sd4cabd3f67a9981b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd4cabd3f67a9981b.valid
theorem cents1aaabbbbaabaa : SqPack.T5.Cell19.CutGj.Sd4cabd3f67a9981b.fees.pass 75 5 (select hg1aaabbbbaabaa hw) (select vg1aaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaa hg1aaabbbbaabaa vg1aaabbbbaabaa cents1aaabbbbaabaa
noncomputable def r1aaabbbbaabab : Panel := {r1aaabbbbaaba with xl := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def hg1aaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabab : SqPack.T5.Cell19.CutGj.S4693876d37f6479a.fees.valid (3/131072) (1/32768) r1aaabbbbaabab = true := by rw [panel_eq (a := r1aaabbbbaabab) (b := SqPack.T5.Cell19.CutGj.S4693876d37f6479a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4693876d37f6479a.valid
theorem cents1aaabbbbaabab : SqPack.T5.Cell19.CutGj.S4693876d37f6479a.fees.pass 75 5 (select hg1aaabbbbaabab hw) (select vg1aaabbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbaabab : At table 75 5 (3/131072) (1/32768) r1aaabbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabab hg1aaabbbbaabab vg1aaabbbbaabab cents1aaabbbbaabab
theorem g1aaabbbbaaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbaaba := cutX (region := r1aaabbbbaaba) g1aaabbbbaabaa g1aaabbbbaabab
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with yl := r1aaabbbbaab.yl.mid r1aaabbbbaab.yr}
noncomputable def r1aaabbbbaabba : Panel := {r1aaabbbbaabb with xr := r1aaabbbbaabb.xl.mid r1aaabbbbaabb.xr}
noncomputable def r1aaabbbbaabbaa : Panel := {r1aaabbbbaabba with yr := r1aaabbbbaabba.yl.mid r1aaabbbbaabba.yr}
noncomputable def r1aaabbbbaabbaaa : Panel := {r1aaabbbbaabbaa with xr := r1aaabbbbaabbaa.xl.mid r1aaabbbbaabbaa.xr}
noncomputable def hg1aaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaaa : SqPack.T5.Cell19.CutGj.S922b8520b0a37985.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.S922b8520b0a37985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S922b8520b0a37985.valid
theorem cents1aaabbbbaabbaaa : SqPack.T5.Cell19.CutGj.S922b8520b0a37985.fees.pass 75 5 (select hg1aaabbbbaabbaaa hw) (select vg1aaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaaa hg1aaabbbbaabbaaa vg1aaabbbbaabbaaa cents1aaabbbbaabbaaa
noncomputable def r1aaabbbbaabbaab : Panel := {r1aaabbbbaabbaa with xl := r1aaabbbbaabbaa.xl.mid r1aaabbbbaabbaa.xr}
noncomputable def r1aaabbbbaabbaaba : Panel := {r1aaabbbbaabbaab with yr := r1aaabbbbaabbaab.yl.mid r1aaabbbbaabbaab.yr}
noncomputable def r1aaabbbbaabbaabaa : Panel := {r1aaabbbbaabbaaba with xr := r1aaabbbbaabbaaba.xl.mid r1aaabbbbaabbaaba.xr}
noncomputable def hg1aaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaabaa : SqPack.T5.Cell19.CutGj.S7a5d7657287daa01.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGj.S7a5d7657287daa01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7a5d7657287daa01.valid
theorem cents1aaabbbbaabbaabaa : SqPack.T5.Cell19.CutGj.S7a5d7657287daa01.fees.pass 75 5 (select hg1aaabbbbaabbaabaa hw) (select vg1aaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbaabaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaabaa hg1aaabbbbaabbaabaa vg1aaabbbbaabbaabaa cents1aaabbbbaabbaabaa
noncomputable def r1aaabbbbaabbaabab : Panel := {r1aaabbbbaabbaaba with xl := r1aaabbbbaabbaaba.xl.mid r1aaabbbbaabbaaba.xr}
noncomputable def hg1aaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaabab : SqPack.T5.Cell19.CutGj.S315055317fdf6eb6.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGj.S315055317fdf6eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S315055317fdf6eb6.valid
theorem cents1aaabbbbaabbaabab : SqPack.T5.Cell19.CutGj.S315055317fdf6eb6.fees.pass 75 5 (select hg1aaabbbbaabbaabab hw) (select vg1aaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbaabbaabab : At table 75 5 (3/131072) (1/32768) r1aaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaabab hg1aaabbbbaabbaabab vg1aaabbbbaabbaabab cents1aaabbbbaabbaabab
theorem g1aaabbbbaabbaaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbaabbaaba := cutX (region := r1aaabbbbaabbaaba) g1aaabbbbaabbaabaa g1aaabbbbaabbaabab
noncomputable def r1aaabbbbaabbaabb : Panel := {r1aaabbbbaabbaab with yl := r1aaabbbbaabbaab.yl.mid r1aaabbbbaabbaab.yr}
noncomputable def hg1aaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaabb : SqPack.T5.Cell19.CutGj.S57df875a1c2fb2f8.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaabb = true := by rw [panel_eq (a := r1aaabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGj.S57df875a1c2fb2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S57df875a1c2fb2f8.valid
theorem cents1aaabbbbaabbaabb : SqPack.T5.Cell19.CutGj.S57df875a1c2fb2f8.fees.pass 75 5 (select hg1aaabbbbaabbaabb hw) (select vg1aaabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbaabbaabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaabb hg1aaabbbbaabbaabb vg1aaabbbbaabbaabb cents1aaabbbbaabbaabb
theorem g1aaabbbbaabbaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbaabbaab := cutY (region := r1aaabbbbaabbaab) g1aaabbbbaabbaaba g1aaabbbbaabbaabb
theorem g1aaabbbbaabbaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbaabbaa := cutX (region := r1aaabbbbaabbaa) g1aaabbbbaabbaaa g1aaabbbbaabbaab
noncomputable def r1aaabbbbaabbab : Panel := {r1aaabbbbaabba with yl := r1aaabbbbaabba.yl.mid r1aaabbbbaabba.yr}
noncomputable def r1aaabbbbaabbaba : Panel := {r1aaabbbbaabbab with xr := r1aaabbbbaabbab.xl.mid r1aaabbbbaabbab.xr}
noncomputable def hg1aaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaba : SqPack.T5.Cell19.CutGj.S490a64bbe4139eda.fees.valid (3/131072) (1/32768) r1aaabbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S490a64bbe4139eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S490a64bbe4139eda.valid
theorem cents1aaabbbbaabbaba : SqPack.T5.Cell19.CutGj.S490a64bbe4139eda.fees.pass 75 5 (select hg1aaabbbbaabbaba hw) (select vg1aaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbaabbaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaba hg1aaabbbbaabbaba vg1aaabbbbaabbaba cents1aaabbbbaabbaba
noncomputable def r1aaabbbbaabbabb : Panel := {r1aaabbbbaabbab with xl := r1aaabbbbaabbab.xl.mid r1aaabbbbaabbab.xr}
noncomputable def hg1aaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabb : SqPack.T5.Cell19.CutGj.Sb91e360b75f1901b.fees.valid (3/131072) (1/32768) r1aaabbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.Sb91e360b75f1901b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb91e360b75f1901b.valid
theorem cents1aaabbbbaabbabb : SqPack.T5.Cell19.CutGj.Sb91e360b75f1901b.fees.pass 75 5 (select hg1aaabbbbaabbabb hw) (select vg1aaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbaabbabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabb hg1aaabbbbaabbabb vg1aaabbbbaabbabb cents1aaabbbbaabbabb
theorem g1aaabbbbaabbab : At table 75 5 (3/131072) (1/32768) r1aaabbbbaabbab := cutX (region := r1aaabbbbaabbab) g1aaabbbbaabbaba g1aaabbbbaabbabb
theorem g1aaabbbbaabba : At table 75 5 (3/131072) (1/32768) r1aaabbbbaabba := cutY (region := r1aaabbbbaabba) g1aaabbbbaabbaa g1aaabbbbaabbab
noncomputable def r1aaabbbbaabbb : Panel := {r1aaabbbbaabb with xl := r1aaabbbbaabb.xl.mid r1aaabbbbaabb.xr}
noncomputable def hg1aaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbb : SqPack.T5.Cell19.CutGj.S0c7d9d95c8791632.fees.valid (3/131072) (1/32768) r1aaabbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbaabbb) (b := SqPack.T5.Cell19.CutGj.S0c7d9d95c8791632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0c7d9d95c8791632.valid
theorem cents1aaabbbbaabbb : SqPack.T5.Cell19.CutGj.S0c7d9d95c8791632.fees.pass 75 5 (select hg1aaabbbbaabbb hw) (select vg1aaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbb hg1aaabbbbaabbb vg1aaabbbbaabbb cents1aaabbbbaabbb
theorem g1aaabbbbaabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbaabb := cutX (region := r1aaabbbbaabb) g1aaabbbbaabba g1aaabbbbaabbb
theorem g1aaabbbbaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbaab := cutY (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbaa := cutX (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with yl := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with xr := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def hg1aaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaba : SqPack.T5.Cell19.CutGj.S1380784f6f3bdbbb.fees.valid (3/131072) (1/32768) r1aaabbbbaba = true := by rw [panel_eq (a := r1aaabbbbaba) (b := SqPack.T5.Cell19.CutGj.S1380784f6f3bdbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1380784f6f3bdbbb.valid
theorem cents1aaabbbbaba : SqPack.T5.Cell19.CutGj.S1380784f6f3bdbbb.fees.pass 75 5 (select hg1aaabbbbaba hw) (select vg1aaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaba hg1aaabbbbaba vg1aaabbbbaba cents1aaabbbbaba
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with xl := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def r1aaabbbbabba : Panel := {r1aaabbbbabb with yr := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def r1aaabbbbabbaa : Panel := {r1aaabbbbabba with xr := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def r1aaabbbbabbaaa : Panel := {r1aaabbbbabbaa with yr := r1aaabbbbabbaa.yl.mid r1aaabbbbabbaa.yr}
noncomputable def r1aaabbbbabbaaaa : Panel := {r1aaabbbbabbaaa with xr := r1aaabbbbabbaaa.xl.mid r1aaabbbbabbaaa.xr}
noncomputable def hg1aaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaaaa : SqPack.T5.Cell19.CutGj.S7f8284b5609ab456.fees.valid (3/131072) (1/32768) r1aaabbbbabbaaaa = true := by rw [panel_eq (a := r1aaabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S7f8284b5609ab456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7f8284b5609ab456.valid
theorem cents1aaabbbbabbaaaa : SqPack.T5.Cell19.CutGj.S7f8284b5609ab456.fees.pass 75 5 (select hg1aaabbbbabbaaaa hw) (select vg1aaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaaaa hg1aaabbbbabbaaaa vg1aaabbbbabbaaaa cents1aaabbbbabbaaaa
noncomputable def r1aaabbbbabbaaab : Panel := {r1aaabbbbabbaaa with xl := r1aaabbbbabbaaa.xl.mid r1aaabbbbabbaaa.xr}
noncomputable def hg1aaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaaab : SqPack.T5.Cell19.CutGj.Scc4e890a7c422c8b.fees.valid (3/131072) (1/32768) r1aaabbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGj.Scc4e890a7c422c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc4e890a7c422c8b.valid
theorem cents1aaabbbbabbaaab : SqPack.T5.Cell19.CutGj.Scc4e890a7c422c8b.fees.pass 75 5 (select hg1aaabbbbabbaaab hw) (select vg1aaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbabbaaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaaab hg1aaabbbbabbaaab vg1aaabbbbabbaaab cents1aaabbbbabbaaab
theorem g1aaabbbbabbaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbabbaaa := cutX (region := r1aaabbbbabbaaa) g1aaabbbbabbaaaa g1aaabbbbabbaaab
noncomputable def r1aaabbbbabbaab : Panel := {r1aaabbbbabbaa with yl := r1aaabbbbabbaa.yl.mid r1aaabbbbabbaa.yr}
noncomputable def hg1aaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaab : SqPack.T5.Cell19.CutGj.S277bda203fa83dd7.fees.valid (3/131072) (1/32768) r1aaabbbbabbaab = true := by rw [panel_eq (a := r1aaabbbbabbaab) (b := SqPack.T5.Cell19.CutGj.S277bda203fa83dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S277bda203fa83dd7.valid
theorem cents1aaabbbbabbaab : SqPack.T5.Cell19.CutGj.S277bda203fa83dd7.fees.pass 75 5 (select hg1aaabbbbabbaab hw) (select vg1aaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbabbaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaab hg1aaabbbbabbaab vg1aaabbbbabbaab cents1aaabbbbabbaab
theorem g1aaabbbbabbaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbabbaa := cutY (region := r1aaabbbbabbaa) g1aaabbbbabbaaa g1aaabbbbabbaab
noncomputable def r1aaabbbbabbab : Panel := {r1aaabbbbabba with xl := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def hg1aaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbab : SqPack.T5.Cell19.CutGj.S6b12bc061c7de944.fees.valid (3/131072) (1/32768) r1aaabbbbabbab = true := by rw [panel_eq (a := r1aaabbbbabbab) (b := SqPack.T5.Cell19.CutGj.S6b12bc061c7de944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b12bc061c7de944.valid
theorem cents1aaabbbbabbab : SqPack.T5.Cell19.CutGj.S6b12bc061c7de944.fees.pass 75 5 (select hg1aaabbbbabbab hw) (select vg1aaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbabbab : At table 75 5 (3/131072) (1/32768) r1aaabbbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbab hg1aaabbbbabbab vg1aaabbbbabbab cents1aaabbbbabbab
theorem g1aaabbbbabba : At table 75 5 (3/131072) (1/32768) r1aaabbbbabba := cutX (region := r1aaabbbbabba) g1aaabbbbabbaa g1aaabbbbabbab
noncomputable def r1aaabbbbabbb : Panel := {r1aaabbbbabb with yl := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def hg1aaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbb : SqPack.T5.Cell19.CutGj.S9a808de4a3c7c6fe.fees.valid (3/131072) (1/32768) r1aaabbbbabbb = true := by rw [panel_eq (a := r1aaabbbbabbb) (b := SqPack.T5.Cell19.CutGj.S9a808de4a3c7c6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9a808de4a3c7c6fe.valid
theorem cents1aaabbbbabbb : SqPack.T5.Cell19.CutGj.S9a808de4a3c7c6fe.fees.pass 75 5 (select hg1aaabbbbabbb hw) (select vg1aaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbb hg1aaabbbbabbb vg1aaabbbbabbb cents1aaabbbbabbb
theorem g1aaabbbbabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbabb := cutY (region := r1aaabbbbabb) g1aaabbbbabba g1aaabbbbabbb
theorem g1aaabbbbab : At table 75 5 (3/131072) (1/32768) r1aaabbbbab := cutX (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 75 5 (3/131072) (1/32768) r1aaabbbba := cutY (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbba : Panel := {r1aaabbbbb with yr := r1aaabbbbb.yl.mid r1aaabbbbb.yr}
noncomputable def r1aaabbbbbaa : Panel := {r1aaabbbbba with xr := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def r1aaabbbbbaaa : Panel := {r1aaabbbbbaa with yr := r1aaabbbbbaa.yl.mid r1aaabbbbbaa.yr}
noncomputable def hg1aaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaa : SqPack.T5.Cell19.CutGj.S82eabf0638a082f8.fees.valid (3/131072) (1/32768) r1aaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbaaa) (b := SqPack.T5.Cell19.CutGj.S82eabf0638a082f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82eabf0638a082f8.valid
theorem cents1aaabbbbbaaa : SqPack.T5.Cell19.CutGj.S82eabf0638a082f8.fees.pass 75 5 (select hg1aaabbbbbaaa hw) (select vg1aaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaa hg1aaabbbbbaaa vg1aaabbbbbaaa cents1aaabbbbbaaa
noncomputable def r1aaabbbbbaab : Panel := {r1aaabbbbbaa with yl := r1aaabbbbbaa.yl.mid r1aaabbbbbaa.yr}
noncomputable def r1aaabbbbbaaba : Panel := {r1aaabbbbbaab with xr := r1aaabbbbbaab.xl.mid r1aaabbbbbaab.xr}
noncomputable def hg1aaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaba : SqPack.T5.Cell19.CutGj.Sf667223f739723a3.fees.valid (3/131072) (1/32768) r1aaabbbbbaaba = true := by rw [panel_eq (a := r1aaabbbbbaaba) (b := SqPack.T5.Cell19.CutGj.Sf667223f739723a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf667223f739723a3.valid
theorem cents1aaabbbbbaaba : SqPack.T5.Cell19.CutGj.Sf667223f739723a3.fees.pass 75 5 (select hg1aaabbbbbaaba hw) (select vg1aaabbbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaba hg1aaabbbbbaaba vg1aaabbbbbaaba cents1aaabbbbbaaba
noncomputable def r1aaabbbbbaabb : Panel := {r1aaabbbbbaab with xl := r1aaabbbbbaab.xl.mid r1aaabbbbbaab.xr}
noncomputable def r1aaabbbbbaabba : Panel := {r1aaabbbbbaabb with yr := r1aaabbbbbaabb.yl.mid r1aaabbbbbaabb.yr}
noncomputable def r1aaabbbbbaabbaa : Panel := {r1aaabbbbbaabba with xr := r1aaabbbbbaabba.xl.mid r1aaabbbbbaabba.xr}
noncomputable def hg1aaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaa : SqPack.T5.Cell19.CutGj.S14f8c5ecbd1a3e8f.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbaa = true := by rw [panel_eq (a := r1aaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S14f8c5ecbd1a3e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S14f8c5ecbd1a3e8f.valid
theorem cents1aaabbbbbaabbaa : SqPack.T5.Cell19.CutGj.S14f8c5ecbd1a3e8f.fees.pass 75 5 (select hg1aaabbbbbaabbaa hw) (select vg1aaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaa hg1aaabbbbbaabbaa vg1aaabbbbbaabbaa cents1aaabbbbbaabbaa
noncomputable def r1aaabbbbbaabbab : Panel := {r1aaabbbbbaabba with xl := r1aaabbbbbaabba.xl.mid r1aaabbbbbaabba.xr}
noncomputable def r1aaabbbbbaabbaba : Panel := {r1aaabbbbbaabbab with yr := r1aaabbbbbaabbab.yl.mid r1aaabbbbbaabbab.yr}
noncomputable def hg1aaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaba : SqPack.T5.Cell19.CutGj.S5310e65e99812475.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S5310e65e99812475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5310e65e99812475.valid
theorem cents1aaabbbbbaabbaba : SqPack.T5.Cell19.CutGj.S5310e65e99812475.fees.pass 75 5 (select hg1aaabbbbbaabbaba hw) (select vg1aaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaba hg1aaabbbbbaabbaba vg1aaabbbbbaabbaba cents1aaabbbbbaabbaba
noncomputable def r1aaabbbbbaabbabb : Panel := {r1aaabbbbbaabbab with yl := r1aaabbbbbaabbab.yl.mid r1aaabbbbbaabbab.yr}
noncomputable def r1aaabbbbbaabbabba : Panel := {r1aaabbbbbaabbabb with xr := r1aaabbbbbaabbabb.xl.mid r1aaabbbbbaabbabb.xr}
noncomputable def hg1aaabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabba : SqPack.T5.Cell19.CutGj.Se108bc05f410b2f7.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbabba = true := by rw [panel_eq (a := r1aaabbbbbaabbabba) (b := SqPack.T5.Cell19.CutGj.Se108bc05f410b2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se108bc05f410b2f7.valid
theorem cents1aaabbbbbaabbabba : SqPack.T5.Cell19.CutGj.Se108bc05f410b2f7.fees.pass 75 5 (select hg1aaabbbbbaabbabba hw) (select vg1aaabbbbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabba hg1aaabbbbbaabbabba vg1aaabbbbbaabbabba cents1aaabbbbbaabbabba
noncomputable def r1aaabbbbbaabbabbb : Panel := {r1aaabbbbbaabbabb with xl := r1aaabbbbbaabbabb.xl.mid r1aaabbbbbaabbabb.xr}
noncomputable def r1aaabbbbbaabbabbba : Panel := {r1aaabbbbbaabbabbb with yr := r1aaabbbbbaabbabbb.yl.mid r1aaabbbbbaabbabbb.yr}
noncomputable def r1aaabbbbbaabbabbbaa : Panel := {r1aaabbbbbaabbabbba with xr := r1aaabbbbbaabbabbba.xl.mid r1aaabbbbbaabbabbba.xr}
noncomputable def hg1aaabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGj.Sf1f834e425b27a7a.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGj.Sf1f834e425b27a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf1f834e425b27a7a.valid
theorem cents1aaabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGj.Sf1f834e425b27a7a.fees.pass 75 5 (select hg1aaabbbbbaabbabbbaa hw) (select vg1aaabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbaa hg1aaabbbbbaabbabbbaa vg1aaabbbbbaabbabbbaa cents1aaabbbbbaabbabbbaa
noncomputable def r1aaabbbbbaabbabbbab : Panel := {r1aaabbbbbaabbabbba with xl := r1aaabbbbbaabbabbba.xl.mid r1aaabbbbbaabbabbba.xr}
noncomputable def hg1aaabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbab : SqPack.T5.Cell19.CutGj.Sfe5b94825902c310.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGj.Sfe5b94825902c310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe5b94825902c310.valid
theorem cents1aaabbbbbaabbabbbab : SqPack.T5.Cell19.CutGj.Sfe5b94825902c310.fees.pass 75 5 (select hg1aaabbbbbaabbabbbab hw) (select vg1aaabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbab hg1aaabbbbbaabbabbbab vg1aaabbbbbaabbabbbab cents1aaabbbbbaabbabbbab
theorem g1aaabbbbbaabbabbba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbabbba := cutX (region := r1aaabbbbbaabbabbba) g1aaabbbbbaabbabbbaa g1aaabbbbbaabbabbbab
noncomputable def r1aaabbbbbaabbabbbb : Panel := {r1aaabbbbbaabbabbb with yl := r1aaabbbbbaabbabbb.yl.mid r1aaabbbbbaabbabbb.yr}
noncomputable def hg1aaabbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbb : SqPack.T5.Cell19.CutGj.S929963a80d044ac2.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbabbbb = true := by rw [panel_eq (a := r1aaabbbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGj.S929963a80d044ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S929963a80d044ac2.valid
theorem cents1aaabbbbbaabbabbbb : SqPack.T5.Cell19.CutGj.S929963a80d044ac2.fees.pass 75 5 (select hg1aaabbbbbaabbabbbb hw) (select vg1aaabbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbb hg1aaabbbbbaabbabbbb vg1aaabbbbbaabbabbbb cents1aaabbbbbaabbabbbb
theorem g1aaabbbbbaabbabbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbabbb := cutY (region := r1aaabbbbbaabbabbb) g1aaabbbbbaabbabbba g1aaabbbbbaabbabbbb
theorem g1aaabbbbbaabbabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbabb := cutX (region := r1aaabbbbbaabbabb) g1aaabbbbbaabbabba g1aaabbbbbaabbabbb
theorem g1aaabbbbbaabbab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbab := cutY (region := r1aaabbbbbaabbab) g1aaabbbbbaabbaba g1aaabbbbbaabbabb
theorem g1aaabbbbbaabba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabba := cutX (region := r1aaabbbbbaabba) g1aaabbbbbaabbaa g1aaabbbbbaabbab
noncomputable def r1aaabbbbbaabbb : Panel := {r1aaabbbbbaabb with yl := r1aaabbbbbaabb.yl.mid r1aaabbbbbaabb.yr}
noncomputable def r1aaabbbbbaabbba : Panel := {r1aaabbbbbaabbb with xr := r1aaabbbbbaabbb.xl.mid r1aaabbbbbaabbb.xr}
noncomputable def hg1aaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbba : SqPack.T5.Cell19.CutGj.S3ab2d4f1c55048fe.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbba = true := by rw [panel_eq (a := r1aaabbbbbaabbba) (b := SqPack.T5.Cell19.CutGj.S3ab2d4f1c55048fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3ab2d4f1c55048fe.valid
theorem cents1aaabbbbbaabbba : SqPack.T5.Cell19.CutGj.S3ab2d4f1c55048fe.fees.pass 75 5 (select hg1aaabbbbbaabbba hw) (select vg1aaabbbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbba hg1aaabbbbbaabbba vg1aaabbbbbaabbba cents1aaabbbbbaabbba
noncomputable def r1aaabbbbbaabbbb : Panel := {r1aaabbbbbaabbb with xl := r1aaabbbbbaabbb.xl.mid r1aaabbbbbaabbb.xr}
noncomputable def r1aaabbbbbaabbbba : Panel := {r1aaabbbbbaabbbb with yr := r1aaabbbbbaabbbb.yl.mid r1aaabbbbbaabbbb.yr}
noncomputable def r1aaabbbbbaabbbbaa : Panel := {r1aaabbbbbaabbbba with xr := r1aaabbbbbaabbbba.xl.mid r1aaabbbbbaabbbba.xr}
noncomputable def hg1aaabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbaa : SqPack.T5.Cell19.CutGj.S83f4897dada128a3.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S83f4897dada128a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S83f4897dada128a3.valid
theorem cents1aaabbbbbaabbbbaa : SqPack.T5.Cell19.CutGj.S83f4897dada128a3.fees.pass 75 5 (select hg1aaabbbbbaabbbbaa hw) (select vg1aaabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbaa hg1aaabbbbbaabbbbaa vg1aaabbbbbaabbbbaa cents1aaabbbbbaabbbbaa
noncomputable def r1aaabbbbbaabbbbab : Panel := {r1aaabbbbbaabbbba with xl := r1aaabbbbbaabbbba.xl.mid r1aaabbbbbaabbbba.xr}
noncomputable def hg1aaabbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbab : SqPack.T5.Cell19.CutGj.Sb63a68d15f9bb505.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.Sb63a68d15f9bb505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb63a68d15f9bb505.valid
theorem cents1aaabbbbbaabbbbab : SqPack.T5.Cell19.CutGj.Sb63a68d15f9bb505.fees.pass 75 5 (select hg1aaabbbbbaabbbbab hw) (select vg1aaabbbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbab hg1aaabbbbbaabbbbab vg1aaabbbbbaabbbbab cents1aaabbbbbaabbbbab
theorem g1aaabbbbbaabbbba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbbba := cutX (region := r1aaabbbbbaabbbba) g1aaabbbbbaabbbbaa g1aaabbbbbaabbbbab
noncomputable def r1aaabbbbbaabbbbb : Panel := {r1aaabbbbbaabbbb with yl := r1aaabbbbbaabbbb.yl.mid r1aaabbbbbaabbbb.yr}
noncomputable def r1aaabbbbbaabbbbba : Panel := {r1aaabbbbbaabbbbb with xr := r1aaabbbbbaabbbbb.xl.mid r1aaabbbbbaabbbbb.xr}
noncomputable def hg1aaabbbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbba : List (List ℕ) := [[2,0,5,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbba : SqPack.T5.Cell19.CutGj.S225bef1d6bed55f6.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbba = true := by rw [panel_eq (a := r1aaabbbbbaabbbbba) (b := SqPack.T5.Cell19.CutGj.S225bef1d6bed55f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S225bef1d6bed55f6.valid
theorem cents1aaabbbbbaabbbbba : SqPack.T5.Cell19.CutGj.S225bef1d6bed55f6.fees.pass 75 5 (select hg1aaabbbbbaabbbbba hw) (select vg1aaabbbbbaabbbbba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbba hg1aaabbbbbaabbbbba vg1aaabbbbbaabbbbba cents1aaabbbbbaabbbbba
noncomputable def r1aaabbbbbaabbbbbb : Panel := {r1aaabbbbbaabbbbb with xl := r1aaabbbbbaabbbbb.xl.mid r1aaabbbbbaabbbbb.xr}
noncomputable def hg1aaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbbb : SqPack.T5.Cell19.CutGj.S4cd86c782cd2f439.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S4cd86c782cd2f439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4cd86c782cd2f439.valid
theorem cents1aaabbbbbaabbbbbb : SqPack.T5.Cell19.CutGj.S4cd86c782cd2f439.fees.pass 75 5 (select hg1aaabbbbbaabbbbbb hw) (select vg1aaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbbb hg1aaabbbbbaabbbbbb vg1aaabbbbbaabbbbbb cents1aaabbbbbaabbbbbb
theorem g1aaabbbbbaabbbbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbbbb := cutX (region := r1aaabbbbbaabbbbb) g1aaabbbbbaabbbbba g1aaabbbbbaabbbbbb
theorem g1aaabbbbbaabbbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbbb := cutY (region := r1aaabbbbbaabbbb) g1aaabbbbbaabbbba g1aaabbbbbaabbbbb
theorem g1aaabbbbbaabbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbb := cutX (region := r1aaabbbbbaabbb) g1aaabbbbbaabbba g1aaabbbbbaabbbb
theorem g1aaabbbbbaabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabb := cutY (region := r1aaabbbbbaabb) g1aaabbbbbaabba g1aaabbbbbaabbb
theorem g1aaabbbbbaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaab := cutX (region := r1aaabbbbbaab) g1aaabbbbbaaba g1aaabbbbbaabb
theorem g1aaabbbbbaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaa := cutY (region := r1aaabbbbbaa) g1aaabbbbbaaa g1aaabbbbbaab
noncomputable def r1aaabbbbbab : Panel := {r1aaabbbbba with xl := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def r1aaabbbbbaba : Panel := {r1aaabbbbbab with yr := r1aaabbbbbab.yl.mid r1aaabbbbbab.yr}
noncomputable def r1aaabbbbbabaa : Panel := {r1aaabbbbbaba with xr := r1aaabbbbbaba.xl.mid r1aaabbbbbaba.xr}
noncomputable def r1aaabbbbbabaaa : Panel := {r1aaabbbbbabaa with yr := r1aaabbbbbabaa.yl.mid r1aaabbbbbabaa.yr}
noncomputable def r1aaabbbbbabaaaa : Panel := {r1aaabbbbbabaaa with xr := r1aaabbbbbabaaa.xl.mid r1aaabbbbbabaaa.xr}
noncomputable def r1aaabbbbbabaaaaa : Panel := {r1aaabbbbbabaaaa with yr := r1aaabbbbbabaaaa.yl.mid r1aaabbbbbabaaaa.yr}
noncomputable def r1aaabbbbbabaaaaaa : Panel := {r1aaabbbbbabaaaaa with xr := r1aaabbbbbabaaaaa.xl.mid r1aaabbbbbabaaaaa.xr}
noncomputable def hg1aaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGj.S3352a1939d858560.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGj.S3352a1939d858560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3352a1939d858560.valid
theorem cents1aaabbbbbabaaaaaa : SqPack.T5.Cell19.CutGj.S3352a1939d858560.fees.pass 75 5 (select hg1aaabbbbbabaaaaaa hw) (select vg1aaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaaa hg1aaabbbbbabaaaaaa vg1aaabbbbbabaaaaaa cents1aaabbbbbabaaaaaa
noncomputable def r1aaabbbbbabaaaaab : Panel := {r1aaabbbbbabaaaaa with xl := r1aaabbbbbabaaaaa.xl.mid r1aaabbbbbabaaaaa.xr}
noncomputable def r1aaabbbbbabaaaaaba : Panel := {r1aaabbbbbabaaaaab with yr := r1aaabbbbbabaaaaab.yl.mid r1aaabbbbbabaaaaab.yr}
noncomputable def r1aaabbbbbabaaaaabaa : Panel := {r1aaabbbbbabaaaaaba with xr := r1aaabbbbbabaaaaaba.xl.mid r1aaabbbbbabaaaaaba.xr}
noncomputable def hg1aaabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S71e5a2e4c12005c7.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S71e5a2e4c12005c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S71e5a2e4c12005c7.valid
theorem cents1aaabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S71e5a2e4c12005c7.fees.pass 75 5 (select hg1aaabbbbbabaaaaabaa hw) (select vg1aaabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabaa hg1aaabbbbbabaaaaabaa vg1aaabbbbbabaaaaabaa cents1aaabbbbbabaaaaabaa
noncomputable def r1aaabbbbbabaaaaabab : Panel := {r1aaabbbbbabaaaaaba with xl := r1aaabbbbbabaaaaaba.xl.mid r1aaabbbbbabaaaaaba.xr}
noncomputable def hg1aaabbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabab : SqPack.T5.Cell19.CutGj.S0c0f530ec5159996.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGj.S0c0f530ec5159996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0c0f530ec5159996.valid
theorem cents1aaabbbbbabaaaaabab : SqPack.T5.Cell19.CutGj.S0c0f530ec5159996.fees.pass 75 5 (select hg1aaabbbbbabaaaaabab hw) (select vg1aaabbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabab hg1aaabbbbbabaaaaabab vg1aaabbbbbabaaaaabab cents1aaabbbbbabaaaaabab
theorem g1aaabbbbbabaaaaaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaaaaba := cutX (region := r1aaabbbbbabaaaaaba) g1aaabbbbbabaaaaabaa g1aaabbbbbabaaaaabab
noncomputable def r1aaabbbbbabaaaaabb : Panel := {r1aaabbbbbabaaaaab with yl := r1aaabbbbbabaaaaab.yl.mid r1aaabbbbbabaaaaab.yr}
noncomputable def hg1aaabbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabb : SqPack.T5.Cell19.CutGj.Sba10be2330fc0c86.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaaabb = true := by rw [panel_eq (a := r1aaabbbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGj.Sba10be2330fc0c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sba10be2330fc0c86.valid
theorem cents1aaabbbbbabaaaaabb : SqPack.T5.Cell19.CutGj.Sba10be2330fc0c86.fees.pass 75 5 (select hg1aaabbbbbabaaaaabb hw) (select vg1aaabbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabb hg1aaabbbbbabaaaaabb vg1aaabbbbbabaaaaabb cents1aaabbbbbabaaaaabb
theorem g1aaabbbbbabaaaaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaaaab := cutY (region := r1aaabbbbbabaaaaab) g1aaabbbbbabaaaaaba g1aaabbbbbabaaaaabb
theorem g1aaabbbbbabaaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaaaa := cutX (region := r1aaabbbbbabaaaaa) g1aaabbbbbabaaaaaa g1aaabbbbbabaaaaab
noncomputable def r1aaabbbbbabaaaab : Panel := {r1aaabbbbbabaaaa with yl := r1aaabbbbbabaaaa.yl.mid r1aaabbbbbabaaaa.yr}
noncomputable def r1aaabbbbbabaaaaba : Panel := {r1aaabbbbbabaaaab with xr := r1aaabbbbbabaaaab.xl.mid r1aaabbbbbabaaaab.xr}
noncomputable def hg1aaabbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaba : SqPack.T5.Cell19.CutGj.S0446c32b962c0bda.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.S0446c32b962c0bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0446c32b962c0bda.valid
theorem cents1aaabbbbbabaaaaba : SqPack.T5.Cell19.CutGj.S0446c32b962c0bda.fees.pass 75 5 (select hg1aaabbbbbabaaaaba hw) (select vg1aaabbbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaba hg1aaabbbbbabaaaaba vg1aaabbbbbabaaaaba cents1aaabbbbbabaaaaba
noncomputable def r1aaabbbbbabaaaabb : Panel := {r1aaabbbbbabaaaab with xl := r1aaabbbbbabaaaab.xl.mid r1aaabbbbbabaaaab.xr}
noncomputable def hg1aaabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabb : SqPack.T5.Cell19.CutGj.Sfd35dc3b1d3d8b7a.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.Sfd35dc3b1d3d8b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfd35dc3b1d3d8b7a.valid
theorem cents1aaabbbbbabaaaabb : SqPack.T5.Cell19.CutGj.Sfd35dc3b1d3d8b7a.fees.pass 75 5 (select hg1aaabbbbbabaaaabb hw) (select vg1aaabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabb hg1aaabbbbbabaaaabb vg1aaabbbbbabaaaabb cents1aaabbbbbabaaaabb
theorem g1aaabbbbbabaaaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaaab := cutX (region := r1aaabbbbbabaaaab) g1aaabbbbbabaaaaba g1aaabbbbbabaaaabb
theorem g1aaabbbbbabaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaaa := cutY (region := r1aaabbbbbabaaaa) g1aaabbbbbabaaaaa g1aaabbbbbabaaaab
noncomputable def r1aaabbbbbabaaab : Panel := {r1aaabbbbbabaaa with xl := r1aaabbbbbabaaa.xl.mid r1aaabbbbbabaaa.xr}
noncomputable def hg1aaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaab : SqPack.T5.Cell19.CutGj.S67bc26ff619d238f.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaab = true := by rw [panel_eq (a := r1aaabbbbbabaaab) (b := SqPack.T5.Cell19.CutGj.S67bc26ff619d238f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S67bc26ff619d238f.valid
theorem cents1aaabbbbbabaaab : SqPack.T5.Cell19.CutGj.S67bc26ff619d238f.fees.pass 75 5 (select hg1aaabbbbbabaaab hw) (select vg1aaabbbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaab hg1aaabbbbbabaaab vg1aaabbbbbabaaab cents1aaabbbbbabaaab
theorem g1aaabbbbbabaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaa := cutX (region := r1aaabbbbbabaaa) g1aaabbbbbabaaaa g1aaabbbbbabaaab
noncomputable def r1aaabbbbbabaab : Panel := {r1aaabbbbbabaa with yl := r1aaabbbbbabaa.yl.mid r1aaabbbbbabaa.yr}
noncomputable def r1aaabbbbbabaaba : Panel := {r1aaabbbbbabaab with xr := r1aaabbbbbabaab.xl.mid r1aaabbbbbabaab.xr}
noncomputable def r1aaabbbbbabaabaa : Panel := {r1aaabbbbbabaaba with yr := r1aaabbbbbabaaba.yl.mid r1aaabbbbbabaaba.yr}
noncomputable def r1aaabbbbbabaabaaa : Panel := {r1aaabbbbbabaabaa with xr := r1aaabbbbbabaabaa.xl.mid r1aaabbbbbabaabaa.xr}
noncomputable def r1aaabbbbbabaabaaaa : Panel := {r1aaabbbbbabaabaaa with yr := r1aaabbbbbabaabaaa.yl.mid r1aaabbbbbabaabaaa.yr}
noncomputable def hg1aaabbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaa : SqPack.T5.Cell19.CutGj.S0c3663cceb4d2ba4.fees.valid (3/131072) (1/32768) r1aaabbbbbabaabaaaa = true := by rw [panel_eq (a := r1aaabbbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGj.S0c3663cceb4d2ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0c3663cceb4d2ba4.valid
theorem cents1aaabbbbbabaabaaaa : SqPack.T5.Cell19.CutGj.S0c3663cceb4d2ba4.fees.pass 75 5 (select hg1aaabbbbbabaabaaaa hw) (select vg1aaabbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaa hg1aaabbbbbabaabaaaa vg1aaabbbbbabaabaaaa cents1aaabbbbbabaabaaaa
noncomputable def r1aaabbbbbabaabaaab : Panel := {r1aaabbbbbabaabaaa with yl := r1aaabbbbbabaabaaa.yl.mid r1aaabbbbbabaabaaa.yr}
noncomputable def r1aaabbbbbabaabaaaba : Panel := {r1aaabbbbbabaabaaab with xr := r1aaabbbbbabaabaaab.xl.mid r1aaabbbbbabaabaaab.xr}
noncomputable def hg1aaabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaba : SqPack.T5.Cell19.CutGj.Sae67b89263698d44.fees.valid (3/131072) (1/32768) r1aaabbbbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGj.Sae67b89263698d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sae67b89263698d44.valid
theorem cents1aaabbbbbabaabaaaba : SqPack.T5.Cell19.CutGj.Sae67b89263698d44.fees.pass 75 5 (select hg1aaabbbbbabaabaaaba hw) (select vg1aaabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaba hg1aaabbbbbabaabaaaba vg1aaabbbbbabaabaaaba cents1aaabbbbbabaabaaaba
noncomputable def r1aaabbbbbabaabaaabb : Panel := {r1aaabbbbbabaabaaab with xl := r1aaabbbbbabaabaaab.xl.mid r1aaabbbbbabaabaaab.xr}
noncomputable def hg1aaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaabb : SqPack.T5.Cell19.CutGj.Sd09e61d7f319b5b5.fees.valid (3/131072) (1/32768) r1aaabbbbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGj.Sd09e61d7f319b5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd09e61d7f319b5b5.valid
theorem cents1aaabbbbbabaabaaabb : SqPack.T5.Cell19.CutGj.Sd09e61d7f319b5b5.fees.pass 75 5 (select hg1aaabbbbbabaabaaabb hw) (select vg1aaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaabb hg1aaabbbbbabaabaaabb vg1aaabbbbbabaabaaabb cents1aaabbbbbabaabaaabb
theorem g1aaabbbbbabaabaaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaabaaab := cutX (region := r1aaabbbbbabaabaaab) g1aaabbbbbabaabaaaba g1aaabbbbbabaabaaabb
theorem g1aaabbbbbabaabaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaabaaa := cutY (region := r1aaabbbbbabaabaaa) g1aaabbbbbabaabaaaa g1aaabbbbbabaabaaab
noncomputable def r1aaabbbbbabaabaab : Panel := {r1aaabbbbbabaabaa with xl := r1aaabbbbbabaabaa.xl.mid r1aaabbbbbabaabaa.xr}
noncomputable def hg1aaabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaab : SqPack.T5.Cell19.CutGj.S07d57ca30f540375.fees.valid (3/131072) (1/32768) r1aaabbbbbabaabaab = true := by rw [panel_eq (a := r1aaabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGj.S07d57ca30f540375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07d57ca30f540375.valid
theorem cents1aaabbbbbabaabaab : SqPack.T5.Cell19.CutGj.S07d57ca30f540375.fees.pass 75 5 (select hg1aaabbbbbabaabaab hw) (select vg1aaabbbbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaab hg1aaabbbbbabaabaab vg1aaabbbbbabaabaab cents1aaabbbbbabaabaab
theorem g1aaabbbbbabaabaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaabaa := cutX (region := r1aaabbbbbabaabaa) g1aaabbbbbabaabaaa g1aaabbbbbabaabaab
noncomputable def r1aaabbbbbabaabab : Panel := {r1aaabbbbbabaaba with yl := r1aaabbbbbabaaba.yl.mid r1aaabbbbbabaaba.yr}
noncomputable def hg1aaabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabab : SqPack.T5.Cell19.CutGj.Sffcb14996647354d.fees.valid (3/131072) (1/32768) r1aaabbbbbabaabab = true := by rw [panel_eq (a := r1aaabbbbbabaabab) (b := SqPack.T5.Cell19.CutGj.Sffcb14996647354d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sffcb14996647354d.valid
theorem cents1aaabbbbbabaabab : SqPack.T5.Cell19.CutGj.Sffcb14996647354d.fees.pass 75 5 (select hg1aaabbbbbabaabab hw) (select vg1aaabbbbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabaabab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabab hg1aaabbbbbabaabab vg1aaabbbbbabaabab cents1aaabbbbbabaabab
theorem g1aaabbbbbabaaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaba := cutY (region := r1aaabbbbbabaaba) g1aaabbbbbabaabaa g1aaabbbbbabaabab
noncomputable def r1aaabbbbbabaabb : Panel := {r1aaabbbbbabaab with xl := r1aaabbbbbabaab.xl.mid r1aaabbbbbabaab.xr}
noncomputable def hg1aaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabb : SqPack.T5.Cell19.CutGj.S5d616ca5afd363f9.fees.valid (3/131072) (1/32768) r1aaabbbbbabaabb = true := by rw [panel_eq (a := r1aaabbbbbabaabb) (b := SqPack.T5.Cell19.CutGj.S5d616ca5afd363f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5d616ca5afd363f9.valid
theorem cents1aaabbbbbabaabb : SqPack.T5.Cell19.CutGj.S5d616ca5afd363f9.fees.pass 75 5 (select hg1aaabbbbbabaabb hw) (select vg1aaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabb hg1aaabbbbbabaabb vg1aaabbbbbabaabb cents1aaabbbbbabaabb
theorem g1aaabbbbbabaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaab := cutX (region := r1aaabbbbbabaab) g1aaabbbbbabaaba g1aaabbbbbabaabb
theorem g1aaabbbbbabaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaa := cutY (region := r1aaabbbbbabaa) g1aaabbbbbabaaa g1aaabbbbbabaab
noncomputable def r1aaabbbbbabab : Panel := {r1aaabbbbbaba with xl := r1aaabbbbbaba.xl.mid r1aaabbbbbaba.xr}
noncomputable def hg1aaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabab : SqPack.T5.Cell19.CutGj.S12d067b7f5a603ee.fees.valid (3/131072) (1/32768) r1aaabbbbbabab = true := by rw [panel_eq (a := r1aaabbbbbabab) (b := SqPack.T5.Cell19.CutGj.S12d067b7f5a603ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S12d067b7f5a603ee.valid
theorem cents1aaabbbbbabab : SqPack.T5.Cell19.CutGj.S12d067b7f5a603ee.fees.pass 75 5 (select hg1aaabbbbbabab hw) (select vg1aaabbbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbabab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabab hg1aaabbbbbabab vg1aaabbbbbabab cents1aaabbbbbabab
theorem g1aaabbbbbaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaba := cutX (region := r1aaabbbbbaba) g1aaabbbbbabaa g1aaabbbbbabab
noncomputable def r1aaabbbbbabb : Panel := {r1aaabbbbbab with yl := r1aaabbbbbab.yl.mid r1aaabbbbbab.yr}
noncomputable def hg1aaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabb : SqPack.T5.Cell19.CutGj.S9d777c27d7b3517c.fees.valid (3/131072) (1/32768) r1aaabbbbbabb = true := by rw [panel_eq (a := r1aaabbbbbabb) (b := SqPack.T5.Cell19.CutGj.S9d777c27d7b3517c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9d777c27d7b3517c.valid
theorem cents1aaabbbbbabb : SqPack.T5.Cell19.CutGj.S9d777c27d7b3517c.fees.pass 75 5 (select hg1aaabbbbbabb hw) (select vg1aaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabb hg1aaabbbbbabb vg1aaabbbbbabb cents1aaabbbbbabb
theorem g1aaabbbbbab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbab := cutY (region := r1aaabbbbbab) g1aaabbbbbaba g1aaabbbbbabb
theorem g1aaabbbbba : At table 75 5 (3/131072) (1/32768) r1aaabbbbba := cutX (region := r1aaabbbbba) g1aaabbbbbaa g1aaabbbbbab
noncomputable def r1aaabbbbbb : Panel := {r1aaabbbbb with yl := r1aaabbbbb.yl.mid r1aaabbbbb.yr}
noncomputable def r1aaabbbbbba : Panel := {r1aaabbbbbb with xr := r1aaabbbbbb.xl.mid r1aaabbbbbb.xr}
noncomputable def r1aaabbbbbbaa : Panel := {r1aaabbbbbba with yr := r1aaabbbbbba.yl.mid r1aaabbbbbba.yr}
noncomputable def r1aaabbbbbbaaa : Panel := {r1aaabbbbbbaa with xr := r1aaabbbbbbaa.xl.mid r1aaabbbbbbaa.xr}
noncomputable def hg1aaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaaa : SqPack.T5.Cell19.CutGj.Sbe4db3c00c0fa80b.fees.valid (3/131072) (1/32768) r1aaabbbbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sbe4db3c00c0fa80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe4db3c00c0fa80b.valid
theorem cents1aaabbbbbbaaa : SqPack.T5.Cell19.CutGj.Sbe4db3c00c0fa80b.fees.pass 75 5 (select hg1aaabbbbbbaaa hw) (select vg1aaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaaa hg1aaabbbbbbaaa vg1aaabbbbbbaaa cents1aaabbbbbbaaa
noncomputable def r1aaabbbbbbaab : Panel := {r1aaabbbbbbaa with xl := r1aaabbbbbbaa.xl.mid r1aaabbbbbbaa.xr}
noncomputable def r1aaabbbbbbaaba : Panel := {r1aaabbbbbbaab with yr := r1aaabbbbbbaab.yl.mid r1aaabbbbbbaab.yr}
noncomputable def r1aaabbbbbbaabaa : Panel := {r1aaabbbbbbaaba with xr := r1aaabbbbbbaaba.xl.mid r1aaabbbbbbaaba.xr}
noncomputable def hg1aaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaa : SqPack.T5.Cell19.CutGj.S5971ace6cc706c2d.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S5971ace6cc706c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5971ace6cc706c2d.valid
theorem cents1aaabbbbbbaabaa : SqPack.T5.Cell19.CutGj.S5971ace6cc706c2d.fees.pass 75 5 (select hg1aaabbbbbbaabaa hw) (select vg1aaabbbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaa hg1aaabbbbbbaabaa vg1aaabbbbbbaabaa cents1aaabbbbbbaabaa
noncomputable def r1aaabbbbbbaabab : Panel := {r1aaabbbbbbaaba with xl := r1aaabbbbbbaaba.xl.mid r1aaabbbbbbaaba.xr}
noncomputable def hg1aaabbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabab : SqPack.T5.Cell19.CutGj.S3d5f4edb8b34eaf1.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabab = true := by rw [panel_eq (a := r1aaabbbbbbaabab) (b := SqPack.T5.Cell19.CutGj.S3d5f4edb8b34eaf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3d5f4edb8b34eaf1.valid
theorem cents1aaabbbbbbaabab : SqPack.T5.Cell19.CutGj.S3d5f4edb8b34eaf1.fees.pass 75 5 (select hg1aaabbbbbbaabab hw) (select vg1aaabbbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabab hg1aaabbbbbbaabab vg1aaabbbbbbaabab cents1aaabbbbbbaabab
theorem g1aaabbbbbbaaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaaba := cutX (region := r1aaabbbbbbaaba) g1aaabbbbbbaabaa g1aaabbbbbbaabab
noncomputable def r1aaabbbbbbaabb : Panel := {r1aaabbbbbbaab with yl := r1aaabbbbbbaab.yl.mid r1aaabbbbbbaab.yr}
noncomputable def r1aaabbbbbbaabba : Panel := {r1aaabbbbbbaabb with xr := r1aaabbbbbbaabb.xl.mid r1aaabbbbbbaabb.xr}
noncomputable def r1aaabbbbbbaabbaa : Panel := {r1aaabbbbbbaabba with yr := r1aaabbbbbbaabba.yl.mid r1aaabbbbbbaabba.yr}
noncomputable def r1aaabbbbbbaabbaaa : Panel := {r1aaabbbbbbaabbaa with xr := r1aaabbbbbbaabbaa.xl.mid r1aaabbbbbbaabbaa.xr}
noncomputable def hg1aaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGj.Sccb645a7e1500fe2.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.Sccb645a7e1500fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sccb645a7e1500fe2.valid
theorem cents1aaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGj.Sccb645a7e1500fe2.fees.pass 75 5 (select hg1aaabbbbbbaabbaaa hw) (select vg1aaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaaa hg1aaabbbbbbaabbaaa vg1aaabbbbbbaabbaaa cents1aaabbbbbbaabbaaa
noncomputable def r1aaabbbbbbaabbaab : Panel := {r1aaabbbbbbaabbaa with xl := r1aaabbbbbbaabbaa.xl.mid r1aaabbbbbbaabbaa.xr}
noncomputable def hg1aaabbbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaab : SqPack.T5.Cell19.CutGj.S48886fa322b2769c.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbaab = true := by rw [panel_eq (a := r1aaabbbbbbaabbaab) (b := SqPack.T5.Cell19.CutGj.S48886fa322b2769c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S48886fa322b2769c.valid
theorem cents1aaabbbbbbaabbaab : SqPack.T5.Cell19.CutGj.S48886fa322b2769c.fees.pass 75 5 (select hg1aaabbbbbbaabbaab hw) (select vg1aaabbbbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaab hg1aaabbbbbbaabbaab vg1aaabbbbbbaabbaab cents1aaabbbbbbaabbaab
theorem g1aaabbbbbbaabbaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaabbaa := cutX (region := r1aaabbbbbbaabbaa) g1aaabbbbbbaabbaaa g1aaabbbbbbaabbaab
noncomputable def r1aaabbbbbbaabbab : Panel := {r1aaabbbbbbaabba with yl := r1aaabbbbbbaabba.yl.mid r1aaabbbbbbaabba.yr}
noncomputable def r1aaabbbbbbaabbaba : Panel := {r1aaabbbbbbaabbab with xr := r1aaabbbbbbaabbab.xl.mid r1aaabbbbbbaabbab.xr}
noncomputable def hg1aaabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaba : SqPack.T5.Cell19.CutGj.S02cdef344ea90aad.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S02cdef344ea90aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S02cdef344ea90aad.valid
theorem cents1aaabbbbbbaabbaba : SqPack.T5.Cell19.CutGj.S02cdef344ea90aad.fees.pass 75 5 (select hg1aaabbbbbbaabbaba hw) (select vg1aaabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaba hg1aaabbbbbbaabbaba vg1aaabbbbbbaabbaba cents1aaabbbbbbaabbaba
noncomputable def r1aaabbbbbbaabbabb : Panel := {r1aaabbbbbbaabbab with xl := r1aaabbbbbbaabbab.xl.mid r1aaabbbbbbaabbab.xr}
noncomputable def hg1aaabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabb : SqPack.T5.Cell19.CutGj.S9bf62ce43ad67f9d.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.S9bf62ce43ad67f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9bf62ce43ad67f9d.valid
theorem cents1aaabbbbbbaabbabb : SqPack.T5.Cell19.CutGj.S9bf62ce43ad67f9d.fees.pass 75 5 (select hg1aaabbbbbbaabbabb hw) (select vg1aaabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabb hg1aaabbbbbbaabbabb vg1aaabbbbbbaabbabb cents1aaabbbbbbaabbabb
theorem g1aaabbbbbbaabbab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaabbab := cutX (region := r1aaabbbbbbaabbab) g1aaabbbbbbaabbaba g1aaabbbbbbaabbabb
theorem g1aaabbbbbbaabba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaabba := cutY (region := r1aaabbbbbbaabba) g1aaabbbbbbaabbaa g1aaabbbbbbaabbab
noncomputable def r1aaabbbbbbaabbb : Panel := {r1aaabbbbbbaabb with xl := r1aaabbbbbbaabb.xl.mid r1aaabbbbbbaabb.xr}
noncomputable def hg1aaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbb : SqPack.T5.Cell19.CutGj.S60e04b0e7ac6a625.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGj.S60e04b0e7ac6a625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S60e04b0e7ac6a625.valid
theorem cents1aaabbbbbbaabbb : SqPack.T5.Cell19.CutGj.S60e04b0e7ac6a625.fees.pass 75 5 (select hg1aaabbbbbbaabbb hw) (select vg1aaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbb hg1aaabbbbbbaabbb vg1aaabbbbbbaabbb cents1aaabbbbbbaabbb
theorem g1aaabbbbbbaabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaabb := cutX (region := r1aaabbbbbbaabb) g1aaabbbbbbaabba g1aaabbbbbbaabbb
theorem g1aaabbbbbbaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaab := cutY (region := r1aaabbbbbbaab) g1aaabbbbbbaaba g1aaabbbbbbaabb
theorem g1aaabbbbbbaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaa := cutX (region := r1aaabbbbbbaa) g1aaabbbbbbaaa g1aaabbbbbbaab
noncomputable def r1aaabbbbbbab : Panel := {r1aaabbbbbba with yl := r1aaabbbbbba.yl.mid r1aaabbbbbba.yr}
noncomputable def r1aaabbbbbbaba : Panel := {r1aaabbbbbbab with xr := r1aaabbbbbbab.xl.mid r1aaabbbbbbab.xr}
noncomputable def r1aaabbbbbbabaa : Panel := {r1aaabbbbbbaba with yr := r1aaabbbbbbaba.yl.mid r1aaabbbbbbaba.yr}
noncomputable def hg1aaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaa : SqPack.T5.Cell19.CutGj.Sfe1905e96a2e0475.fees.valid (3/131072) (1/32768) r1aaabbbbbbabaa = true := by rw [panel_eq (a := r1aaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGj.Sfe1905e96a2e0475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe1905e96a2e0475.valid
theorem cents1aaabbbbbbabaa : SqPack.T5.Cell19.CutGj.Sfe1905e96a2e0475.fees.pass 75 5 (select hg1aaabbbbbbabaa hw) (select vg1aaabbbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaa hg1aaabbbbbbabaa vg1aaabbbbbbabaa cents1aaabbbbbbabaa
noncomputable def r1aaabbbbbbabab : Panel := {r1aaabbbbbbaba with yl := r1aaabbbbbbaba.yl.mid r1aaabbbbbbaba.yr}
noncomputable def r1aaabbbbbbababa : Panel := {r1aaabbbbbbabab with xr := r1aaabbbbbbabab.xl.mid r1aaabbbbbbabab.xr}
noncomputable def hg1aaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababa : SqPack.T5.Cell19.CutGj.S5c58dda8dc359958.fees.valid (3/131072) (1/32768) r1aaabbbbbbababa = true := by rw [panel_eq (a := r1aaabbbbbbababa) (b := SqPack.T5.Cell19.CutGj.S5c58dda8dc359958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c58dda8dc359958.valid
theorem cents1aaabbbbbbababa : SqPack.T5.Cell19.CutGj.S5c58dda8dc359958.fees.pass 75 5 (select hg1aaabbbbbbababa hw) (select vg1aaabbbbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbbababa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababa hg1aaabbbbbbababa vg1aaabbbbbbababa cents1aaabbbbbbababa
noncomputable def r1aaabbbbbbababb : Panel := {r1aaabbbbbbabab with xl := r1aaabbbbbbabab.xl.mid r1aaabbbbbbabab.xr}
noncomputable def r1aaabbbbbbababba : Panel := {r1aaabbbbbbababb with yr := r1aaabbbbbbababb.yl.mid r1aaabbbbbbababb.yr}
noncomputable def hg1aaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababba : SqPack.T5.Cell19.CutGj.S6a780ff9821d03f6.fees.valid (3/131072) (1/32768) r1aaabbbbbbababba = true := by rw [panel_eq (a := r1aaabbbbbbababba) (b := SqPack.T5.Cell19.CutGj.S6a780ff9821d03f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a780ff9821d03f6.valid
theorem cents1aaabbbbbbababba : SqPack.T5.Cell19.CutGj.S6a780ff9821d03f6.fees.pass 75 5 (select hg1aaabbbbbbababba hw) (select vg1aaabbbbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbbbababba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababba hg1aaabbbbbbababba vg1aaabbbbbbababba cents1aaabbbbbbababba
noncomputable def r1aaabbbbbbababbb : Panel := {r1aaabbbbbbababb with yl := r1aaabbbbbbababb.yl.mid r1aaabbbbbbababb.yr}
noncomputable def r1aaabbbbbbababbba : Panel := {r1aaabbbbbbababbb with xr := r1aaabbbbbbababbb.xl.mid r1aaabbbbbbababbb.xr}
noncomputable def hg1aaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbba : SqPack.T5.Cell19.CutGj.Scd6bed01a3ecca48.fees.valid (3/131072) (1/32768) r1aaabbbbbbababbba = true := by rw [panel_eq (a := r1aaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGj.Scd6bed01a3ecca48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd6bed01a3ecca48.valid
theorem cents1aaabbbbbbababbba : SqPack.T5.Cell19.CutGj.Scd6bed01a3ecca48.fees.pass 75 5 (select hg1aaabbbbbbababbba hw) (select vg1aaabbbbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbbababbba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbba hg1aaabbbbbbababbba vg1aaabbbbbbababbba cents1aaabbbbbbababbba
noncomputable def r1aaabbbbbbababbbb : Panel := {r1aaabbbbbbababbb with xl := r1aaabbbbbbababbb.xl.mid r1aaabbbbbbababbb.xr}
noncomputable def hg1aaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbb : SqPack.T5.Cell19.CutGj.S4baf7252d21f6749.fees.valid (3/131072) (1/32768) r1aaabbbbbbababbbb = true := by rw [panel_eq (a := r1aaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGj.S4baf7252d21f6749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4baf7252d21f6749.valid
theorem cents1aaabbbbbbababbbb : SqPack.T5.Cell19.CutGj.S4baf7252d21f6749.fees.pass 75 5 (select hg1aaabbbbbbababbbb hw) (select vg1aaabbbbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbb hg1aaabbbbbbababbbb vg1aaabbbbbbababbbb cents1aaabbbbbbababbbb
theorem g1aaabbbbbbababbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbababbb := cutX (region := r1aaabbbbbbababbb) g1aaabbbbbbababbba g1aaabbbbbbababbbb
theorem g1aaabbbbbbababb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbababb := cutY (region := r1aaabbbbbbababb) g1aaabbbbbbababba g1aaabbbbbbababbb
theorem g1aaabbbbbbabab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbabab := cutX (region := r1aaabbbbbbabab) g1aaabbbbbbababa g1aaabbbbbbababb
theorem g1aaabbbbbbaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaba := cutY (region := r1aaabbbbbbaba) g1aaabbbbbbabaa g1aaabbbbbbabab
noncomputable def r1aaabbbbbbabb : Panel := {r1aaabbbbbbab with xl := r1aaabbbbbbab.xl.mid r1aaabbbbbbab.xr}
noncomputable def r1aaabbbbbbabba : Panel := {r1aaabbbbbbabb with yr := r1aaabbbbbbabb.yl.mid r1aaabbbbbbabb.yr}
noncomputable def r1aaabbbbbbabbaa : Panel := {r1aaabbbbbbabba with xr := r1aaabbbbbbabba.xl.mid r1aaabbbbbbabba.xr}
noncomputable def r1aaabbbbbbabbaaa : Panel := {r1aaabbbbbbabbaa with yr := r1aaabbbbbbabbaa.yl.mid r1aaabbbbbbabbaa.yr}
noncomputable def r1aaabbbbbbabbaaaa : Panel := {r1aaabbbbbbabbaaa with xr := r1aaabbbbbbabbaaa.xl.mid r1aaabbbbbbabbaaa.xr}
noncomputable def hg1aaabbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaa : SqPack.T5.Cell19.CutGj.S1265d2e660845b8d.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbaaaa = true := by rw [panel_eq (a := r1aaabbbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S1265d2e660845b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1265d2e660845b8d.valid
theorem cents1aaabbbbbbabbaaaa : SqPack.T5.Cell19.CutGj.S1265d2e660845b8d.fees.pass 75 5 (select hg1aaabbbbbbabbaaaa hw) (select vg1aaabbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaa hg1aaabbbbbbabbaaaa vg1aaabbbbbbabbaaaa cents1aaabbbbbbabbaaaa
noncomputable def r1aaabbbbbbabbaaab : Panel := {r1aaabbbbbbabbaaa with xl := r1aaabbbbbbabbaaa.xl.mid r1aaabbbbbbabbaaa.xr}
noncomputable def hg1aaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaab : SqPack.T5.Cell19.CutGj.S4eb6ef4c47f9a06d.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGj.S4eb6ef4c47f9a06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4eb6ef4c47f9a06d.valid
theorem cents1aaabbbbbbabbaaab : SqPack.T5.Cell19.CutGj.S4eb6ef4c47f9a06d.fees.pass 75 5 (select hg1aaabbbbbbabbaaab hw) (select vg1aaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaab hg1aaabbbbbbabbaaab vg1aaabbbbbbabbaaab cents1aaabbbbbbabbaaab
theorem g1aaabbbbbbabbaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbabbaaa := cutX (region := r1aaabbbbbbabbaaa) g1aaabbbbbbabbaaaa g1aaabbbbbbabbaaab
noncomputable def r1aaabbbbbbabbaab : Panel := {r1aaabbbbbbabbaa with yl := r1aaabbbbbbabbaa.yl.mid r1aaabbbbbbabbaa.yr}
noncomputable def hg1aaabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaab : SqPack.T5.Cell19.CutGj.S84e840f20ac31536.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbaab = true := by rw [panel_eq (a := r1aaabbbbbbabbaab) (b := SqPack.T5.Cell19.CutGj.S84e840f20ac31536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S84e840f20ac31536.valid
theorem cents1aaabbbbbbabbaab : SqPack.T5.Cell19.CutGj.S84e840f20ac31536.fees.pass 75 5 (select hg1aaabbbbbbabbaab hw) (select vg1aaabbbbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaab hg1aaabbbbbbabbaab vg1aaabbbbbbabbaab cents1aaabbbbbbabbaab
theorem g1aaabbbbbbabbaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbabbaa := cutY (region := r1aaabbbbbbabbaa) g1aaabbbbbbabbaaa g1aaabbbbbbabbaab
noncomputable def r1aaabbbbbbabbab : Panel := {r1aaabbbbbbabba with xl := r1aaabbbbbbabba.xl.mid r1aaabbbbbbabba.xr}
noncomputable def hg1aaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbab : SqPack.T5.Cell19.CutGj.S4a59b31264b44567.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbab = true := by rw [panel_eq (a := r1aaabbbbbbabbab) (b := SqPack.T5.Cell19.CutGj.S4a59b31264b44567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a59b31264b44567.valid
theorem cents1aaabbbbbbabbab : SqPack.T5.Cell19.CutGj.S4a59b31264b44567.fees.pass 75 5 (select hg1aaabbbbbbabbab hw) (select vg1aaabbbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbab hg1aaabbbbbbabbab vg1aaabbbbbbabbab cents1aaabbbbbbabbab
theorem g1aaabbbbbbabba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbabba := cutX (region := r1aaabbbbbbabba) g1aaabbbbbbabbaa g1aaabbbbbbabbab
noncomputable def r1aaabbbbbbabbb : Panel := {r1aaabbbbbbabb with yl := r1aaabbbbbbabb.yl.mid r1aaabbbbbbabb.yr}
noncomputable def hg1aaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbb : SqPack.T5.Cell19.CutGj.S12e70749548ad663.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbb = true := by rw [panel_eq (a := r1aaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGj.S12e70749548ad663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S12e70749548ad663.valid
theorem cents1aaabbbbbbabbb : SqPack.T5.Cell19.CutGj.S12e70749548ad663.fees.pass 75 5 (select hg1aaabbbbbbabbb hw) (select vg1aaabbbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbabbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbb hg1aaabbbbbbabbb vg1aaabbbbbbabbb cents1aaabbbbbbabbb
theorem g1aaabbbbbbabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbabb := cutY (region := r1aaabbbbbbabb) g1aaabbbbbbabba g1aaabbbbbbabbb
theorem g1aaabbbbbbab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbab := cutX (region := r1aaabbbbbbab) g1aaabbbbbbaba g1aaabbbbbbabb
theorem g1aaabbbbbba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbba := cutY (region := r1aaabbbbbba) g1aaabbbbbbaa g1aaabbbbbbab
noncomputable def r1aaabbbbbbb : Panel := {r1aaabbbbbb with xl := r1aaabbbbbb.xl.mid r1aaabbbbbb.xr}
noncomputable def hg1aaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbb : SqPack.T5.Cell19.CutGj.Sa0ce022d0e503fd5.fees.valid (3/131072) (1/32768) r1aaabbbbbbb = true := by rw [panel_eq (a := r1aaabbbbbbb) (b := SqPack.T5.Cell19.CutGj.Sa0ce022d0e503fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa0ce022d0e503fd5.valid
theorem cents1aaabbbbbbb : SqPack.T5.Cell19.CutGj.Sa0ce022d0e503fd5.fees.pass 75 5 (select hg1aaabbbbbbb hw) (select vg1aaabbbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbb hg1aaabbbbbbb vg1aaabbbbbbb cents1aaabbbbbbb
theorem g1aaabbbbbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbb := cutX (region := r1aaabbbbbb) g1aaabbbbbba g1aaabbbbbbb
theorem g1aaabbbbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbb := cutY (region := r1aaabbbbb) g1aaabbbbba g1aaabbbbbb
theorem g1aaabbbb : At table 75 5 (3/131072) (1/32768) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
#print axioms g1aaabbbb
end SqPack.T5.Cell19.Cut75N5B0
