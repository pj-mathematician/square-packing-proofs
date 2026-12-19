import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe4
import SqPack.T5.Cell19.CutGe5
import SqPack.T5.Cell19.CutGe6
import SqPack.T5.Cell19.CutGe7
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aaaaababaa : Panel := {r1aaaaababa with xr := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def r1aaaaababaaa : Panel := {r1aaaaababaa with yr := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def r1aaaaababaaaa : Panel := {r1aaaaababaaa with xr := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def r1aaaaababaaaaa : Panel := {r1aaaaababaaaa with yr := r1aaaaababaaaa.yl.mid r1aaaaababaaaa.yr}
noncomputable def r1aaaaababaaaaaa : Panel := {r1aaaaababaaaaa with xr := r1aaaaababaaaaa.xl.mid r1aaaaababaaaaa.xr}
noncomputable def hg1aaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S7a740fc670aac8e6.fees.valid 0 (1/131072) r1aaaaababaaaaaa = true := by rw [panel_eq (a := r1aaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S7a740fc670aac8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a740fc670aac8e6.valid
theorem cents1aaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S7a740fc670aac8e6.fees.pass 35 5 (select hg1aaaaababaaaaaa hw) (select vg1aaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaaa : At table 35 5 0 (1/131072) r1aaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaaa hg1aaaaababaaaaaa vg1aaaaababaaaaaa cents1aaaaababaaaaaa
noncomputable def r1aaaaababaaaaab : Panel := {r1aaaaababaaaaa with xl := r1aaaaababaaaaa.xl.mid r1aaaaababaaaaa.xr}
noncomputable def r1aaaaababaaaaaba : Panel := {r1aaaaababaaaaab with yr := r1aaaaababaaaaab.yl.mid r1aaaaababaaaaab.yr}
noncomputable def r1aaaaababaaaaabaa : Panel := {r1aaaaababaaaaaba with xr := r1aaaaababaaaaaba.xl.mid r1aaaaababaaaaaba.xr}
noncomputable def r1aaaaababaaaaabaaa : Panel := {r1aaaaababaaaaabaa with yr := r1aaaaababaaaaabaa.yl.mid r1aaaaababaaaaabaa.yr}
noncomputable def hg1aaaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabaaa : SqPack.T5.Cell19.CutGe.S0c845b8c326a079a.fees.valid 0 (1/131072) r1aaaaababaaaaabaaa = true := by rw [panel_eq (a := r1aaaaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S0c845b8c326a079a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c845b8c326a079a.valid
theorem cents1aaaaababaaaaabaaa : SqPack.T5.Cell19.CutGe.S0c845b8c326a079a.fees.pass 35 5 (select hg1aaaaababaaaaabaaa hw) (select vg1aaaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabaaa : At table 35 5 0 (1/131072) r1aaaaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabaaa hg1aaaaababaaaaabaaa vg1aaaaababaaaaabaaa cents1aaaaababaaaaabaaa
noncomputable def r1aaaaababaaaaabaab : Panel := {r1aaaaababaaaaabaa with yl := r1aaaaababaaaaabaa.yl.mid r1aaaaababaaaaabaa.yr}
noncomputable def r1aaaaababaaaaabaaba : Panel := {r1aaaaababaaaaabaab with xr := r1aaaaababaaaaabaab.xl.mid r1aaaaababaaaaabaab.xr}
noncomputable def hg1aaaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabaaba : SqPack.T5.Cell19.CutGe.S2c4999178de5620c.fees.valid 0 (1/131072) r1aaaaababaaaaabaaba = true := by rw [panel_eq (a := r1aaaaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.S2c4999178de5620c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c4999178de5620c.valid
theorem cents1aaaaababaaaaabaaba : SqPack.T5.Cell19.CutGe.S2c4999178de5620c.fees.pass 35 5 (select hg1aaaaababaaaaabaaba hw) (select vg1aaaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaababaaaaabaaba : At table 35 5 0 (1/131072) r1aaaaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabaaba hg1aaaaababaaaaabaaba vg1aaaaababaaaaabaaba cents1aaaaababaaaaabaaba
noncomputable def r1aaaaababaaaaabaabb : Panel := {r1aaaaababaaaaabaab with xl := r1aaaaababaaaaabaab.xl.mid r1aaaaababaaaaabaab.xr}
noncomputable def r1aaaaababaaaaabaabba : Panel := {r1aaaaababaaaaabaabb with yr := r1aaaaababaaaaabaabb.yl.mid r1aaaaababaaaaabaabb.yr}
noncomputable def hg1aaaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabaabba : SqPack.T5.Cell19.CutGe.S2a97b6af1ada0164.fees.valid 0 (1/131072) r1aaaaababaaaaabaabba = true := by rw [panel_eq (a := r1aaaaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S2a97b6af1ada0164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a97b6af1ada0164.valid
theorem cents1aaaaababaaaaabaabba : SqPack.T5.Cell19.CutGe.S2a97b6af1ada0164.fees.pass 35 5 (select hg1aaaaababaaaaabaabba hw) (select vg1aaaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaababaaaaabaabba : At table 35 5 0 (1/131072) r1aaaaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabaabba hg1aaaaababaaaaabaabba vg1aaaaababaaaaabaabba cents1aaaaababaaaaabaabba
noncomputable def r1aaaaababaaaaabaabbb : Panel := {r1aaaaababaaaaabaabb with yl := r1aaaaababaaaaabaabb.yl.mid r1aaaaababaaaaabaabb.yr}
noncomputable def r1aaaaababaaaaabaabbba : Panel := {r1aaaaababaaaaabaabbb with xr := r1aaaaababaaaaabaabbb.xl.mid r1aaaaababaaaaabaabbb.xr}
noncomputable def hg1aaaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabaabbba : SqPack.T5.Cell19.CutGe.S61fbe01f49ad5b1c.fees.valid 0 (1/131072) r1aaaaababaaaaabaabbba = true := by rw [panel_eq (a := r1aaaaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.S61fbe01f49ad5b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61fbe01f49ad5b1c.valid
theorem cents1aaaaababaaaaabaabbba : SqPack.T5.Cell19.CutGe.S61fbe01f49ad5b1c.fees.pass 35 5 (select hg1aaaaababaaaaabaabbba hw) (select vg1aaaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaababaaaaabaabbba : At table 35 5 0 (1/131072) r1aaaaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabaabbba hg1aaaaababaaaaabaabbba vg1aaaaababaaaaabaabbba cents1aaaaababaaaaabaabbba
noncomputable def r1aaaaababaaaaabaabbbb : Panel := {r1aaaaababaaaaabaabbb with xl := r1aaaaababaaaaabaabbb.xl.mid r1aaaaababaaaaabaabbb.xr}
noncomputable def r1aaaaababaaaaabaabbbba : Panel := {r1aaaaababaaaaabaabbbb with yr := r1aaaaababaaaaabaabbbb.yl.mid r1aaaaababaaaaabaabbbb.yr}
noncomputable def r1aaaaababaaaaabaabbbbaa : Panel := {r1aaaaababaaaaabaabbbba with xr := r1aaaaababaaaaabaabbbba.xl.mid r1aaaaababaaaaabaabbbba.xr}
noncomputable def hg1aaaaababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S212846cda474c5ed.fees.valid 0 (1/131072) r1aaaaababaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaababaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S212846cda474c5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S212846cda474c5ed.valid
theorem cents1aaaaababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S212846cda474c5ed.fees.pass 35 5 (select hg1aaaaababaaaaabaabbbbaa hw) (select vg1aaaaababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabaabbbbaa : At table 35 5 0 (1/131072) r1aaaaababaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabaabbbbaa hg1aaaaababaaaaabaabbbbaa vg1aaaaababaaaaabaabbbbaa cents1aaaaababaaaaabaabbbbaa
noncomputable def r1aaaaababaaaaabaabbbbab : Panel := {r1aaaaababaaaaabaabbbba with xl := r1aaaaababaaaaabaabbbba.xl.mid r1aaaaababaaaaabaabbbba.xr}
noncomputable def hg1aaaaababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S11577756071d4419.fees.valid 0 (1/131072) r1aaaaababaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaaaababaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S11577756071d4419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11577756071d4419.valid
theorem cents1aaaaababaaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S11577756071d4419.fees.pass 35 5 (select hg1aaaaababaaaaabaabbbbab hw) (select vg1aaaaababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaababaaaaabaabbbbab : At table 35 5 0 (1/131072) r1aaaaababaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabaabbbbab hg1aaaaababaaaaabaabbbbab vg1aaaaababaaaaabaabbbbab cents1aaaaababaaaaabaabbbbab
theorem g1aaaaababaaaaabaabbbba : At table 35 5 0 (1/131072) r1aaaaababaaaaabaabbbba := cutX (region := r1aaaaababaaaaabaabbbba) g1aaaaababaaaaabaabbbbaa g1aaaaababaaaaabaabbbbab
noncomputable def r1aaaaababaaaaabaabbbbb : Panel := {r1aaaaababaaaaabaabbbb with yl := r1aaaaababaaaaabaabbbb.yl.mid r1aaaaababaaaaabaabbbb.yr}
noncomputable def hg1aaaaababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabaabbbbb : SqPack.T5.Cell19.CutGe.Sb6306a0f4551f690.fees.valid 0 (1/131072) r1aaaaababaaaaabaabbbbb = true := by rw [panel_eq (a := r1aaaaababaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sb6306a0f4551f690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6306a0f4551f690.valid
theorem cents1aaaaababaaaaabaabbbbb : SqPack.T5.Cell19.CutGe.Sb6306a0f4551f690.fees.pass 35 5 (select hg1aaaaababaaaaabaabbbbb hw) (select vg1aaaaababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabaabbbbb : At table 35 5 0 (1/131072) r1aaaaababaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabaabbbbb hg1aaaaababaaaaabaabbbbb vg1aaaaababaaaaabaabbbbb cents1aaaaababaaaaabaabbbbb
theorem g1aaaaababaaaaabaabbbb : At table 35 5 0 (1/131072) r1aaaaababaaaaabaabbbb := cutY (region := r1aaaaababaaaaabaabbbb) g1aaaaababaaaaabaabbbba g1aaaaababaaaaabaabbbbb
theorem g1aaaaababaaaaabaabbb : At table 35 5 0 (1/131072) r1aaaaababaaaaabaabbb := cutX (region := r1aaaaababaaaaabaabbb) g1aaaaababaaaaabaabbba g1aaaaababaaaaabaabbbb
theorem g1aaaaababaaaaabaabb : At table 35 5 0 (1/131072) r1aaaaababaaaaabaabb := cutY (region := r1aaaaababaaaaabaabb) g1aaaaababaaaaabaabba g1aaaaababaaaaabaabbb
theorem g1aaaaababaaaaabaab : At table 35 5 0 (1/131072) r1aaaaababaaaaabaab := cutX (region := r1aaaaababaaaaabaab) g1aaaaababaaaaabaaba g1aaaaababaaaaabaabb
theorem g1aaaaababaaaaabaa : At table 35 5 0 (1/131072) r1aaaaababaaaaabaa := cutY (region := r1aaaaababaaaaabaa) g1aaaaababaaaaabaaa g1aaaaababaaaaabaab
noncomputable def r1aaaaababaaaaabab : Panel := {r1aaaaababaaaaaba with xl := r1aaaaababaaaaaba.xl.mid r1aaaaababaaaaaba.xr}
noncomputable def r1aaaaababaaaaababa : Panel := {r1aaaaababaaaaabab with yr := r1aaaaababaaaaabab.yl.mid r1aaaaababaaaaabab.yr}
noncomputable def r1aaaaababaaaaababaa : Panel := {r1aaaaababaaaaababa with xr := r1aaaaababaaaaababa.xl.mid r1aaaaababaaaaababa.xr}
noncomputable def r1aaaaababaaaaababaaa : Panel := {r1aaaaababaaaaababaa with yr := r1aaaaababaaaaababaa.yl.mid r1aaaaababaaaaababaa.yr}
noncomputable def r1aaaaababaaaaababaaaa : Panel := {r1aaaaababaaaaababaaa with xr := r1aaaaababaaaaababaaa.xl.mid r1aaaaababaaaaababaaa.xr}
noncomputable def r1aaaaababaaaaababaaaaa : Panel := {r1aaaaababaaaaababaaaa with yr := r1aaaaababaaaaababaaaa.yl.mid r1aaaaababaaaaababaaaa.yr}
noncomputable def hg1aaaaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGe.S49d987f834cc73dd.fees.valid 0 (1/131072) r1aaaaababaaaaababaaaaa = true := by rw [panel_eq (a := r1aaaaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S49d987f834cc73dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49d987f834cc73dd.valid
theorem cents1aaaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGe.S49d987f834cc73dd.fees.pass 35 5 (select hg1aaaaababaaaaababaaaaa hw) (select vg1aaaaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaababaaaaa : At table 35 5 0 (1/131072) r1aaaaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababaaaaa hg1aaaaababaaaaababaaaaa vg1aaaaababaaaaababaaaaa cents1aaaaababaaaaababaaaaa
noncomputable def r1aaaaababaaaaababaaaab : Panel := {r1aaaaababaaaaababaaaa with yl := r1aaaaababaaaaababaaaa.yl.mid r1aaaaababaaaaababaaaa.yr}
noncomputable def r1aaaaababaaaaababaaaaba : Panel := {r1aaaaababaaaaababaaaab with xr := r1aaaaababaaaaababaaaab.xl.mid r1aaaaababaaaaababaaaab.xr}
noncomputable def hg1aaaaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababaaaaba : SqPack.T5.Cell19.CutGe.Se61139d55e2773a0.fees.valid 0 (1/131072) r1aaaaababaaaaababaaaaba = true := by rw [panel_eq (a := r1aaaaababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Se61139d55e2773a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se61139d55e2773a0.valid
theorem cents1aaaaababaaaaababaaaaba : SqPack.T5.Cell19.CutGe.Se61139d55e2773a0.fees.pass 35 5 (select hg1aaaaababaaaaababaaaaba hw) (select vg1aaaaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaababaaaaababaaaaba : At table 35 5 0 (1/131072) r1aaaaababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababaaaaba hg1aaaaababaaaaababaaaaba vg1aaaaababaaaaababaaaaba cents1aaaaababaaaaababaaaaba
noncomputable def r1aaaaababaaaaababaaaabb : Panel := {r1aaaaababaaaaababaaaab with xl := r1aaaaababaaaaababaaaab.xl.mid r1aaaaababaaaaababaaaab.xr}
noncomputable def hg1aaaaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababaaaabb : SqPack.T5.Cell19.CutGe.Sef1e97d9297c78ce.fees.valid 0 (1/131072) r1aaaaababaaaaababaaaabb = true := by rw [panel_eq (a := r1aaaaababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.Sef1e97d9297c78ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef1e97d9297c78ce.valid
theorem cents1aaaaababaaaaababaaaabb : SqPack.T5.Cell19.CutGe.Sef1e97d9297c78ce.fees.pass 35 5 (select hg1aaaaababaaaaababaaaabb hw) (select vg1aaaaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaababaaaaababaaaabb : At table 35 5 0 (1/131072) r1aaaaababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababaaaabb hg1aaaaababaaaaababaaaabb vg1aaaaababaaaaababaaaabb cents1aaaaababaaaaababaaaabb
theorem g1aaaaababaaaaababaaaab : At table 35 5 0 (1/131072) r1aaaaababaaaaababaaaab := cutX (region := r1aaaaababaaaaababaaaab) g1aaaaababaaaaababaaaaba g1aaaaababaaaaababaaaabb
theorem g1aaaaababaaaaababaaaa : At table 35 5 0 (1/131072) r1aaaaababaaaaababaaaa := cutY (region := r1aaaaababaaaaababaaaa) g1aaaaababaaaaababaaaaa g1aaaaababaaaaababaaaab
noncomputable def r1aaaaababaaaaababaaab : Panel := {r1aaaaababaaaaababaaa with xl := r1aaaaababaaaaababaaa.xl.mid r1aaaaababaaaaababaaa.xr}
noncomputable def hg1aaaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababaaab : SqPack.T5.Cell19.CutGe.S47496079b881cd56.fees.valid 0 (1/131072) r1aaaaababaaaaababaaab = true := by rw [panel_eq (a := r1aaaaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S47496079b881cd56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47496079b881cd56.valid
theorem cents1aaaaababaaaaababaaab : SqPack.T5.Cell19.CutGe.S47496079b881cd56.fees.pass 35 5 (select hg1aaaaababaaaaababaaab hw) (select vg1aaaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaababaaaaababaaab : At table 35 5 0 (1/131072) r1aaaaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababaaab hg1aaaaababaaaaababaaab vg1aaaaababaaaaababaaab cents1aaaaababaaaaababaaab
theorem g1aaaaababaaaaababaaa : At table 35 5 0 (1/131072) r1aaaaababaaaaababaaa := cutX (region := r1aaaaababaaaaababaaa) g1aaaaababaaaaababaaaa g1aaaaababaaaaababaaab
noncomputable def r1aaaaababaaaaababaab : Panel := {r1aaaaababaaaaababaa with yl := r1aaaaababaaaaababaa.yl.mid r1aaaaababaaaaababaa.yr}
noncomputable def hg1aaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababaab : SqPack.T5.Cell19.CutGe.Scfdedc8c8d969e91.fees.valid 0 (1/131072) r1aaaaababaaaaababaab = true := by rw [panel_eq (a := r1aaaaababaaaaababaab) (b := SqPack.T5.Cell19.CutGe.Scfdedc8c8d969e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfdedc8c8d969e91.valid
theorem cents1aaaaababaaaaababaab : SqPack.T5.Cell19.CutGe.Scfdedc8c8d969e91.fees.pass 35 5 (select hg1aaaaababaaaaababaab hw) (select vg1aaaaababaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaababaaaaababaab : At table 35 5 0 (1/131072) r1aaaaababaaaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababaab hg1aaaaababaaaaababaab vg1aaaaababaaaaababaab cents1aaaaababaaaaababaab
theorem g1aaaaababaaaaababaa : At table 35 5 0 (1/131072) r1aaaaababaaaaababaa := cutY (region := r1aaaaababaaaaababaa) g1aaaaababaaaaababaaa g1aaaaababaaaaababaab
noncomputable def r1aaaaababaaaaababab : Panel := {r1aaaaababaaaaababa with xl := r1aaaaababaaaaababa.xl.mid r1aaaaababaaaaababa.xr}
noncomputable def hg1aaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababab : SqPack.T5.Cell19.CutGe.S9081f0995aff3107.fees.valid 0 (1/131072) r1aaaaababaaaaababab = true := by rw [panel_eq (a := r1aaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGe.S9081f0995aff3107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9081f0995aff3107.valid
theorem cents1aaaaababaaaaababab : SqPack.T5.Cell19.CutGe.S9081f0995aff3107.fees.pass 35 5 (select hg1aaaaababaaaaababab hw) (select vg1aaaaababaaaaababab vw) = true := by decide +kernel
theorem g1aaaaababaaaaababab : At table 35 5 0 (1/131072) r1aaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababab hg1aaaaababaaaaababab vg1aaaaababaaaaababab cents1aaaaababaaaaababab
theorem g1aaaaababaaaaababa : At table 35 5 0 (1/131072) r1aaaaababaaaaababa := cutX (region := r1aaaaababaaaaababa) g1aaaaababaaaaababaa g1aaaaababaaaaababab
noncomputable def r1aaaaababaaaaababb : Panel := {r1aaaaababaaaaabab with yl := r1aaaaababaaaaabab.yl.mid r1aaaaababaaaaabab.yr}
noncomputable def hg1aaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababb : SqPack.T5.Cell19.CutGe.S96a9494b6050b2ac.fees.valid 0 (1/131072) r1aaaaababaaaaababb = true := by rw [panel_eq (a := r1aaaaababaaaaababb) (b := SqPack.T5.Cell19.CutGe.S96a9494b6050b2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96a9494b6050b2ac.valid
theorem cents1aaaaababaaaaababb : SqPack.T5.Cell19.CutGe.S96a9494b6050b2ac.fees.pass 35 5 (select hg1aaaaababaaaaababb hw) (select vg1aaaaababaaaaababb vw) = true := by decide +kernel
theorem g1aaaaababaaaaababb : At table 35 5 0 (1/131072) r1aaaaababaaaaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababb hg1aaaaababaaaaababb vg1aaaaababaaaaababb cents1aaaaababaaaaababb
theorem g1aaaaababaaaaabab : At table 35 5 0 (1/131072) r1aaaaababaaaaabab := cutY (region := r1aaaaababaaaaabab) g1aaaaababaaaaababa g1aaaaababaaaaababb
theorem g1aaaaababaaaaaba : At table 35 5 0 (1/131072) r1aaaaababaaaaaba := cutX (region := r1aaaaababaaaaaba) g1aaaaababaaaaabaa g1aaaaababaaaaabab
noncomputable def r1aaaaababaaaaabb : Panel := {r1aaaaababaaaaab with yl := r1aaaaababaaaaab.yl.mid r1aaaaababaaaaab.yr}
noncomputable def r1aaaaababaaaaabba : Panel := {r1aaaaababaaaaabb with xr := r1aaaaababaaaaabb.xl.mid r1aaaaababaaaaabb.xr}
noncomputable def r1aaaaababaaaaabbaa : Panel := {r1aaaaababaaaaabba with yr := r1aaaaababaaaaabba.yl.mid r1aaaaababaaaaabba.yr}
noncomputable def r1aaaaababaaaaabbaaa : Panel := {r1aaaaababaaaaabbaa with xr := r1aaaaababaaaaabbaa.xl.mid r1aaaaababaaaaabbaa.xr}
noncomputable def hg1aaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaaa : SqPack.T5.Cell19.CutGe.S1a75f047ce8eff65.fees.valid 0 (1/131072) r1aaaaababaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S1a75f047ce8eff65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a75f047ce8eff65.valid
theorem cents1aaaaababaaaaabbaaa : SqPack.T5.Cell19.CutGe.S1a75f047ce8eff65.fees.pass 35 5 (select hg1aaaaababaaaaabbaaa hw) (select vg1aaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaaa : At table 35 5 0 (1/131072) r1aaaaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaaa hg1aaaaababaaaaabbaaa vg1aaaaababaaaaabbaaa cents1aaaaababaaaaabbaaa
noncomputable def r1aaaaababaaaaabbaab : Panel := {r1aaaaababaaaaabbaa with xl := r1aaaaababaaaaabbaa.xl.mid r1aaaaababaaaaabbaa.xr}
noncomputable def r1aaaaababaaaaabbaaba : Panel := {r1aaaaababaaaaabbaab with yr := r1aaaaababaaaaabbaab.yl.mid r1aaaaababaaaaabbaab.yr}
noncomputable def r1aaaaababaaaaabbaabaa : Panel := {r1aaaaababaaaaabbaaba with xr := r1aaaaababaaaaabbaaba.xl.mid r1aaaaababaaaaabbaaba.xr}
noncomputable def hg1aaaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S38306174efbb3b4f.fees.valid 0 (1/131072) r1aaaaababaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S38306174efbb3b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38306174efbb3b4f.valid
theorem cents1aaaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S38306174efbb3b4f.fees.pass 35 5 (select hg1aaaaababaaaaabbaabaa hw) (select vg1aaaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaabaa : At table 35 5 0 (1/131072) r1aaaaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaabaa hg1aaaaababaaaaabbaabaa vg1aaaaababaaaaabbaabaa cents1aaaaababaaaaabbaabaa
noncomputable def r1aaaaababaaaaabbaabab : Panel := {r1aaaaababaaaaabbaaba with xl := r1aaaaababaaaaabbaaba.xl.mid r1aaaaababaaaaabbaaba.xr}
noncomputable def hg1aaaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaabab : SqPack.T5.Cell19.CutGe.S8be22d3f71dadf72.fees.valid 0 (1/131072) r1aaaaababaaaaabbaabab = true := by rw [panel_eq (a := r1aaaaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S8be22d3f71dadf72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8be22d3f71dadf72.valid
theorem cents1aaaaababaaaaabbaabab : SqPack.T5.Cell19.CutGe.S8be22d3f71dadf72.fees.pass 35 5 (select hg1aaaaababaaaaabbaabab hw) (select vg1aaaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaabab : At table 35 5 0 (1/131072) r1aaaaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaabab hg1aaaaababaaaaabbaabab vg1aaaaababaaaaabbaabab cents1aaaaababaaaaabbaabab
theorem g1aaaaababaaaaabbaaba : At table 35 5 0 (1/131072) r1aaaaababaaaaabbaaba := cutX (region := r1aaaaababaaaaabbaaba) g1aaaaababaaaaabbaabaa g1aaaaababaaaaabbaabab
noncomputable def r1aaaaababaaaaabbaabb : Panel := {r1aaaaababaaaaabbaab with yl := r1aaaaababaaaaabbaab.yl.mid r1aaaaababaaaaabbaab.yr}
noncomputable def r1aaaaababaaaaabbaabba : Panel := {r1aaaaababaaaaabbaabb with xr := r1aaaaababaaaaabbaabb.xl.mid r1aaaaababaaaaabbaabb.xr}
noncomputable def hg1aaaaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaabba : SqPack.T5.Cell19.CutGe.Sd780a36b31319a86.fees.valid 0 (1/131072) r1aaaaababaaaaabbaabba = true := by rw [panel_eq (a := r1aaaaababaaaaabbaabba) (b := SqPack.T5.Cell19.CutGe.Sd780a36b31319a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd780a36b31319a86.valid
theorem cents1aaaaababaaaaabbaabba : SqPack.T5.Cell19.CutGe.Sd780a36b31319a86.fees.pass 35 5 (select hg1aaaaababaaaaabbaabba hw) (select vg1aaaaababaaaaabbaabba vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaabba : At table 35 5 0 (1/131072) r1aaaaababaaaaabbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaabba hg1aaaaababaaaaabbaabba vg1aaaaababaaaaabbaabba cents1aaaaababaaaaabbaabba
noncomputable def r1aaaaababaaaaabbaabbb : Panel := {r1aaaaababaaaaabbaabb with xl := r1aaaaababaaaaabbaabb.xl.mid r1aaaaababaaaaabbaabb.xr}
noncomputable def hg1aaaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S81c69c273cc3b3a0.fees.valid 0 (1/131072) r1aaaaababaaaaabbaabbb = true := by rw [panel_eq (a := r1aaaaababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S81c69c273cc3b3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81c69c273cc3b3a0.valid
theorem cents1aaaaababaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S81c69c273cc3b3a0.fees.pass 35 5 (select hg1aaaaababaaaaabbaabbb hw) (select vg1aaaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaabbb : At table 35 5 0 (1/131072) r1aaaaababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaabbb hg1aaaaababaaaaabbaabbb vg1aaaaababaaaaabbaabbb cents1aaaaababaaaaabbaabbb
theorem g1aaaaababaaaaabbaabb : At table 35 5 0 (1/131072) r1aaaaababaaaaabbaabb := cutX (region := r1aaaaababaaaaabbaabb) g1aaaaababaaaaabbaabba g1aaaaababaaaaabbaabbb
theorem g1aaaaababaaaaabbaab : At table 35 5 0 (1/131072) r1aaaaababaaaaabbaab := cutY (region := r1aaaaababaaaaabbaab) g1aaaaababaaaaabbaaba g1aaaaababaaaaabbaabb
theorem g1aaaaababaaaaabbaa : At table 35 5 0 (1/131072) r1aaaaababaaaaabbaa := cutX (region := r1aaaaababaaaaabbaa) g1aaaaababaaaaabbaaa g1aaaaababaaaaabbaab
noncomputable def r1aaaaababaaaaabbab : Panel := {r1aaaaababaaaaabba with yl := r1aaaaababaaaaabba.yl.mid r1aaaaababaaaaabba.yr}
noncomputable def r1aaaaababaaaaabbaba : Panel := {r1aaaaababaaaaabbab with xr := r1aaaaababaaaaabbab.xl.mid r1aaaaababaaaaabbab.xr}
noncomputable def hg1aaaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaba : SqPack.T5.Cell19.CutGe.Sa7cb958147018617.fees.valid 0 (1/131072) r1aaaaababaaaaabbaba = true := by rw [panel_eq (a := r1aaaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sa7cb958147018617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7cb958147018617.valid
theorem cents1aaaaababaaaaabbaba : SqPack.T5.Cell19.CutGe.Sa7cb958147018617.fees.pass 35 5 (select hg1aaaaababaaaaabbaba hw) (select vg1aaaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaba : At table 35 5 0 (1/131072) r1aaaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaba hg1aaaaababaaaaabbaba vg1aaaaababaaaaabbaba cents1aaaaababaaaaabbaba
noncomputable def r1aaaaababaaaaabbabb : Panel := {r1aaaaababaaaaabbab with xl := r1aaaaababaaaaabbab.xl.mid r1aaaaababaaaaabbab.xr}
noncomputable def hg1aaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbabb : SqPack.T5.Cell19.CutGe.S71b63dbcd156a753.fees.valid 0 (1/131072) r1aaaaababaaaaabbabb = true := by rw [panel_eq (a := r1aaaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S71b63dbcd156a753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71b63dbcd156a753.valid
theorem cents1aaaaababaaaaabbabb : SqPack.T5.Cell19.CutGe.S71b63dbcd156a753.fees.pass 35 5 (select hg1aaaaababaaaaabbabb hw) (select vg1aaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbabb : At table 35 5 0 (1/131072) r1aaaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbabb hg1aaaaababaaaaabbabb vg1aaaaababaaaaabbabb cents1aaaaababaaaaabbabb
theorem g1aaaaababaaaaabbab : At table 35 5 0 (1/131072) r1aaaaababaaaaabbab := cutX (region := r1aaaaababaaaaabbab) g1aaaaababaaaaabbaba g1aaaaababaaaaabbabb
theorem g1aaaaababaaaaabba : At table 35 5 0 (1/131072) r1aaaaababaaaaabba := cutY (region := r1aaaaababaaaaabba) g1aaaaababaaaaabbaa g1aaaaababaaaaabbab
noncomputable def r1aaaaababaaaaabbb : Panel := {r1aaaaababaaaaabb with xl := r1aaaaababaaaaabb.xl.mid r1aaaaababaaaaabb.xr}
noncomputable def hg1aaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S1263b585224cffbe.fees.valid 0 (1/131072) r1aaaaababaaaaabbb = true := by rw [panel_eq (a := r1aaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S1263b585224cffbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1263b585224cffbe.valid
theorem cents1aaaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S1263b585224cffbe.fees.pass 35 5 (select hg1aaaaababaaaaabbb hw) (select vg1aaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbb : At table 35 5 0 (1/131072) r1aaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbb hg1aaaaababaaaaabbb vg1aaaaababaaaaabbb cents1aaaaababaaaaabbb
theorem g1aaaaababaaaaabb : At table 35 5 0 (1/131072) r1aaaaababaaaaabb := cutX (region := r1aaaaababaaaaabb) g1aaaaababaaaaabba g1aaaaababaaaaabbb
theorem g1aaaaababaaaaab : At table 35 5 0 (1/131072) r1aaaaababaaaaab := cutY (region := r1aaaaababaaaaab) g1aaaaababaaaaaba g1aaaaababaaaaabb
theorem g1aaaaababaaaaa : At table 35 5 0 (1/131072) r1aaaaababaaaaa := cutX (region := r1aaaaababaaaaa) g1aaaaababaaaaaa g1aaaaababaaaaab
noncomputable def r1aaaaababaaaab : Panel := {r1aaaaababaaaa with yl := r1aaaaababaaaa.yl.mid r1aaaaababaaaa.yr}
noncomputable def r1aaaaababaaaaba : Panel := {r1aaaaababaaaab with xr := r1aaaaababaaaab.xl.mid r1aaaaababaaaab.xr}
noncomputable def r1aaaaababaaaabaa : Panel := {r1aaaaababaaaaba with yr := r1aaaaababaaaaba.yl.mid r1aaaaababaaaaba.yr}
noncomputable def hg1aaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabaa : SqPack.T5.Cell19.CutGe.S9a15ef39b1e00289.fees.valid 0 (1/131072) r1aaaaababaaaabaa = true := by rw [panel_eq (a := r1aaaaababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S9a15ef39b1e00289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a15ef39b1e00289.valid
theorem cents1aaaaababaaaabaa : SqPack.T5.Cell19.CutGe.S9a15ef39b1e00289.fees.pass 35 5 (select hg1aaaaababaaaabaa hw) (select vg1aaaaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaaaabaa : At table 35 5 0 (1/131072) r1aaaaababaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabaa hg1aaaaababaaaabaa vg1aaaaababaaaabaa cents1aaaaababaaaabaa
noncomputable def r1aaaaababaaaabab : Panel := {r1aaaaababaaaaba with yl := r1aaaaababaaaaba.yl.mid r1aaaaababaaaaba.yr}
noncomputable def r1aaaaababaaaababa : Panel := {r1aaaaababaaaabab with xr := r1aaaaababaaaabab.xl.mid r1aaaaababaaaabab.xr}
noncomputable def hg1aaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababa : SqPack.T5.Cell19.CutGe.S15aeed0962f677dc.fees.valid 0 (1/131072) r1aaaaababaaaababa = true := by rw [panel_eq (a := r1aaaaababaaaababa) (b := SqPack.T5.Cell19.CutGe.S15aeed0962f677dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15aeed0962f677dc.valid
theorem cents1aaaaababaaaababa : SqPack.T5.Cell19.CutGe.S15aeed0962f677dc.fees.pass 35 5 (select hg1aaaaababaaaababa hw) (select vg1aaaaababaaaababa vw) = true := by decide +kernel
theorem g1aaaaababaaaababa : At table 35 5 0 (1/131072) r1aaaaababaaaababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababa hg1aaaaababaaaababa vg1aaaaababaaaababa cents1aaaaababaaaababa
noncomputable def r1aaaaababaaaababb : Panel := {r1aaaaababaaaabab with xl := r1aaaaababaaaabab.xl.mid r1aaaaababaaaabab.xr}
noncomputable def r1aaaaababaaaababba : Panel := {r1aaaaababaaaababb with yr := r1aaaaababaaaababb.yl.mid r1aaaaababaaaababb.yr}
noncomputable def hg1aaaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababba : SqPack.T5.Cell19.CutGe.S1631273d9769f169.fees.valid 0 (1/131072) r1aaaaababaaaababba = true := by rw [panel_eq (a := r1aaaaababaaaababba) (b := SqPack.T5.Cell19.CutGe.S1631273d9769f169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1631273d9769f169.valid
theorem cents1aaaaababaaaababba : SqPack.T5.Cell19.CutGe.S1631273d9769f169.fees.pass 35 5 (select hg1aaaaababaaaababba hw) (select vg1aaaaababaaaababba vw) = true := by decide +kernel
theorem g1aaaaababaaaababba : At table 35 5 0 (1/131072) r1aaaaababaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababba hg1aaaaababaaaababba vg1aaaaababaaaababba cents1aaaaababaaaababba
noncomputable def r1aaaaababaaaababbb : Panel := {r1aaaaababaaaababb with yl := r1aaaaababaaaababb.yl.mid r1aaaaababaaaababb.yr}
noncomputable def r1aaaaababaaaababbba : Panel := {r1aaaaababaaaababbb with xr := r1aaaaababaaaababbb.xl.mid r1aaaaababaaaababbb.xr}
noncomputable def hg1aaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababbba : SqPack.T5.Cell19.CutGe.S54cf153a42621d0a.fees.valid 0 (1/131072) r1aaaaababaaaababbba = true := by rw [panel_eq (a := r1aaaaababaaaababbba) (b := SqPack.T5.Cell19.CutGe.S54cf153a42621d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54cf153a42621d0a.valid
theorem cents1aaaaababaaaababbba : SqPack.T5.Cell19.CutGe.S54cf153a42621d0a.fees.pass 35 5 (select hg1aaaaababaaaababbba hw) (select vg1aaaaababaaaababbba vw) = true := by decide +kernel
theorem g1aaaaababaaaababbba : At table 35 5 0 (1/131072) r1aaaaababaaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababbba hg1aaaaababaaaababbba vg1aaaaababaaaababbba cents1aaaaababaaaababbba
noncomputable def r1aaaaababaaaababbbb : Panel := {r1aaaaababaaaababbb with xl := r1aaaaababaaaababbb.xl.mid r1aaaaababaaaababbb.xr}
noncomputable def r1aaaaababaaaababbbba : Panel := {r1aaaaababaaaababbbb with yr := r1aaaaababaaaababbbb.yl.mid r1aaaaababaaaababbbb.yr}
noncomputable def r1aaaaababaaaababbbbaa : Panel := {r1aaaaababaaaababbbba with xr := r1aaaaababaaaababbbba.xl.mid r1aaaaababaaaababbbba.xr}
noncomputable def hg1aaaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababbbbaa : SqPack.T5.Cell19.CutGe.S753c16deae1a71ed.fees.valid 0 (1/131072) r1aaaaababaaaababbbbaa = true := by rw [panel_eq (a := r1aaaaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S753c16deae1a71ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S753c16deae1a71ed.valid
theorem cents1aaaaababaaaababbbbaa : SqPack.T5.Cell19.CutGe.S753c16deae1a71ed.fees.pass 35 5 (select hg1aaaaababaaaababbbbaa hw) (select vg1aaaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaababaaaababbbbaa : At table 35 5 0 (1/131072) r1aaaaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababbbbaa hg1aaaaababaaaababbbbaa vg1aaaaababaaaababbbbaa cents1aaaaababaaaababbbbaa
noncomputable def r1aaaaababaaaababbbbab : Panel := {r1aaaaababaaaababbbba with xl := r1aaaaababaaaababbbba.xl.mid r1aaaaababaaaababbbba.xr}
noncomputable def hg1aaaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababbbbab : SqPack.T5.Cell19.CutGe.S4558a3b359526590.fees.valid 0 (1/131072) r1aaaaababaaaababbbbab = true := by rw [panel_eq (a := r1aaaaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S4558a3b359526590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4558a3b359526590.valid
theorem cents1aaaaababaaaababbbbab : SqPack.T5.Cell19.CutGe.S4558a3b359526590.fees.pass 35 5 (select hg1aaaaababaaaababbbbab hw) (select vg1aaaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaababaaaababbbbab : At table 35 5 0 (1/131072) r1aaaaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababbbbab hg1aaaaababaaaababbbbab vg1aaaaababaaaababbbbab cents1aaaaababaaaababbbbab
theorem g1aaaaababaaaababbbba : At table 35 5 0 (1/131072) r1aaaaababaaaababbbba := cutX (region := r1aaaaababaaaababbbba) g1aaaaababaaaababbbbaa g1aaaaababaaaababbbbab
noncomputable def r1aaaaababaaaababbbbb : Panel := {r1aaaaababaaaababbbb with yl := r1aaaaababaaaababbbb.yl.mid r1aaaaababaaaababbbb.yr}
noncomputable def hg1aaaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababbbbb : SqPack.T5.Cell19.CutGe.Sb6349bc0260f11f5.fees.valid 0 (1/131072) r1aaaaababaaaababbbbb = true := by rw [panel_eq (a := r1aaaaababaaaababbbbb) (b := SqPack.T5.Cell19.CutGe.Sb6349bc0260f11f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6349bc0260f11f5.valid
theorem cents1aaaaababaaaababbbbb : SqPack.T5.Cell19.CutGe.Sb6349bc0260f11f5.fees.pass 35 5 (select hg1aaaaababaaaababbbbb hw) (select vg1aaaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaababaaaababbbbb : At table 35 5 0 (1/131072) r1aaaaababaaaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababbbbb hg1aaaaababaaaababbbbb vg1aaaaababaaaababbbbb cents1aaaaababaaaababbbbb
theorem g1aaaaababaaaababbbb : At table 35 5 0 (1/131072) r1aaaaababaaaababbbb := cutY (region := r1aaaaababaaaababbbb) g1aaaaababaaaababbbba g1aaaaababaaaababbbbb
theorem g1aaaaababaaaababbb : At table 35 5 0 (1/131072) r1aaaaababaaaababbb := cutX (region := r1aaaaababaaaababbb) g1aaaaababaaaababbba g1aaaaababaaaababbbb
theorem g1aaaaababaaaababb : At table 35 5 0 (1/131072) r1aaaaababaaaababb := cutY (region := r1aaaaababaaaababb) g1aaaaababaaaababba g1aaaaababaaaababbb
theorem g1aaaaababaaaabab : At table 35 5 0 (1/131072) r1aaaaababaaaabab := cutX (region := r1aaaaababaaaabab) g1aaaaababaaaababa g1aaaaababaaaababb
theorem g1aaaaababaaaaba : At table 35 5 0 (1/131072) r1aaaaababaaaaba := cutY (region := r1aaaaababaaaaba) g1aaaaababaaaabaa g1aaaaababaaaabab
noncomputable def r1aaaaababaaaabb : Panel := {r1aaaaababaaaab with xl := r1aaaaababaaaab.xl.mid r1aaaaababaaaab.xr}
noncomputable def r1aaaaababaaaabba : Panel := {r1aaaaababaaaabb with yr := r1aaaaababaaaabb.yl.mid r1aaaaababaaaabb.yr}
noncomputable def r1aaaaababaaaabbaa : Panel := {r1aaaaababaaaabba with xr := r1aaaaababaaaabba.xl.mid r1aaaaababaaaabba.xr}
noncomputable def r1aaaaababaaaabbaaa : Panel := {r1aaaaababaaaabbaa with yr := r1aaaaababaaaabbaa.yl.mid r1aaaaababaaaabbaa.yr}
noncomputable def r1aaaaababaaaabbaaaa : Panel := {r1aaaaababaaaabbaaa with xr := r1aaaaababaaaabbaaa.xl.mid r1aaaaababaaaabbaaa.xr}
noncomputable def r1aaaaababaaaabbaaaaa : Panel := {r1aaaaababaaaabbaaaa with yr := r1aaaaababaaaabbaaaa.yl.mid r1aaaaababaaaabbaaaa.yr}
noncomputable def r1aaaaababaaaabbaaaaaa : Panel := {r1aaaaababaaaabbaaaaa with xr := r1aaaaababaaaabbaaaaa.xl.mid r1aaaaababaaaabbaaaaa.xr}
noncomputable def hg1aaaaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S7598872bffa7819e.fees.valid 0 (1/131072) r1aaaaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaaaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S7598872bffa7819e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7598872bffa7819e.valid
theorem cents1aaaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S7598872bffa7819e.fees.pass 35 5 (select hg1aaaaababaaaabbaaaaaa hw) (select vg1aaaaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaaaaa : At table 35 5 0 (1/131072) r1aaaaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaaaaa hg1aaaaababaaaabbaaaaaa vg1aaaaababaaaabbaaaaaa cents1aaaaababaaaabbaaaaaa
noncomputable def r1aaaaababaaaabbaaaaab : Panel := {r1aaaaababaaaabbaaaaa with xl := r1aaaaababaaaabbaaaaa.xl.mid r1aaaaababaaaabbaaaaa.xr}
noncomputable def hg1aaaaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGe.S8c1e085378b92c13.fees.valid 0 (1/131072) r1aaaaababaaaabbaaaaab = true := by rw [panel_eq (a := r1aaaaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGe.S8c1e085378b92c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c1e085378b92c13.valid
theorem cents1aaaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGe.S8c1e085378b92c13.fees.pass 35 5 (select hg1aaaaababaaaabbaaaaab hw) (select vg1aaaaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaaaab : At table 35 5 0 (1/131072) r1aaaaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaaaab hg1aaaaababaaaabbaaaaab vg1aaaaababaaaabbaaaaab cents1aaaaababaaaabbaaaaab
theorem g1aaaaababaaaabbaaaaa : At table 35 5 0 (1/131072) r1aaaaababaaaabbaaaaa := cutX (region := r1aaaaababaaaabbaaaaa) g1aaaaababaaaabbaaaaaa g1aaaaababaaaabbaaaaab
noncomputable def r1aaaaababaaaabbaaaab : Panel := {r1aaaaababaaaabbaaaa with yl := r1aaaaababaaaabbaaaa.yl.mid r1aaaaababaaaabbaaaa.yr}
noncomputable def r1aaaaababaaaabbaaaaba : Panel := {r1aaaaababaaaabbaaaab with xr := r1aaaaababaaaabbaaaab.xl.mid r1aaaaababaaaabbaaaab.xr}
noncomputable def hg1aaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S3caf69a4411dffe0.fees.valid 0 (1/131072) r1aaaaababaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S3caf69a4411dffe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3caf69a4411dffe0.valid
theorem cents1aaaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S3caf69a4411dffe0.fees.pass 35 5 (select hg1aaaaababaaaabbaaaaba hw) (select vg1aaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaaaba : At table 35 5 0 (1/131072) r1aaaaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaaaba hg1aaaaababaaaabbaaaaba vg1aaaaababaaaabbaaaaba cents1aaaaababaaaabbaaaaba
noncomputable def r1aaaaababaaaabbaaaabb : Panel := {r1aaaaababaaaabbaaaab with xl := r1aaaaababaaaabbaaaab.xl.mid r1aaaaababaaaabbaaaab.xr}
noncomputable def hg1aaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sb8903ff828be7f41.fees.valid 0 (1/131072) r1aaaaababaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sb8903ff828be7f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8903ff828be7f41.valid
theorem cents1aaaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGe.Sb8903ff828be7f41.fees.pass 35 5 (select hg1aaaaababaaaabbaaaabb hw) (select vg1aaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaaabb : At table 35 5 0 (1/131072) r1aaaaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaaabb hg1aaaaababaaaabbaaaabb vg1aaaaababaaaabbaaaabb cents1aaaaababaaaabbaaaabb
theorem g1aaaaababaaaabbaaaab : At table 35 5 0 (1/131072) r1aaaaababaaaabbaaaab := cutX (region := r1aaaaababaaaabbaaaab) g1aaaaababaaaabbaaaaba g1aaaaababaaaabbaaaabb
theorem g1aaaaababaaaabbaaaa : At table 35 5 0 (1/131072) r1aaaaababaaaabbaaaa := cutY (region := r1aaaaababaaaabbaaaa) g1aaaaababaaaabbaaaaa g1aaaaababaaaabbaaaab
noncomputable def r1aaaaababaaaabbaaab : Panel := {r1aaaaababaaaabbaaa with xl := r1aaaaababaaaabbaaa.xl.mid r1aaaaababaaaabbaaa.xr}
noncomputable def hg1aaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaab : SqPack.T5.Cell19.CutGe.S275770d917599d42.fees.valid 0 (1/131072) r1aaaaababaaaabbaaab = true := by rw [panel_eq (a := r1aaaaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S275770d917599d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S275770d917599d42.valid
theorem cents1aaaaababaaaabbaaab : SqPack.T5.Cell19.CutGe.S275770d917599d42.fees.pass 35 5 (select hg1aaaaababaaaabbaaab hw) (select vg1aaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaab : At table 35 5 0 (1/131072) r1aaaaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaab hg1aaaaababaaaabbaaab vg1aaaaababaaaabbaaab cents1aaaaababaaaabbaaab
theorem g1aaaaababaaaabbaaa : At table 35 5 0 (1/131072) r1aaaaababaaaabbaaa := cutX (region := r1aaaaababaaaabbaaa) g1aaaaababaaaabbaaaa g1aaaaababaaaabbaaab
noncomputable def r1aaaaababaaaabbaab : Panel := {r1aaaaababaaaabbaa with yl := r1aaaaababaaaabbaa.yl.mid r1aaaaababaaaabbaa.yr}
noncomputable def hg1aaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaab : SqPack.T5.Cell19.CutGe.S9c6b6cff3380fc5b.fees.valid 0 (1/131072) r1aaaaababaaaabbaab = true := by rw [panel_eq (a := r1aaaaababaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S9c6b6cff3380fc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c6b6cff3380fc5b.valid
theorem cents1aaaaababaaaabbaab : SqPack.T5.Cell19.CutGe.S9c6b6cff3380fc5b.fees.pass 35 5 (select hg1aaaaababaaaabbaab hw) (select vg1aaaaababaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaab : At table 35 5 0 (1/131072) r1aaaaababaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaab hg1aaaaababaaaabbaab vg1aaaaababaaaabbaab cents1aaaaababaaaabbaab
theorem g1aaaaababaaaabbaa : At table 35 5 0 (1/131072) r1aaaaababaaaabbaa := cutY (region := r1aaaaababaaaabbaa) g1aaaaababaaaabbaaa g1aaaaababaaaabbaab
noncomputable def r1aaaaababaaaabbab : Panel := {r1aaaaababaaaabba with xl := r1aaaaababaaaabba.xl.mid r1aaaaababaaaabba.xr}
noncomputable def hg1aaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbab : SqPack.T5.Cell19.CutGe.S45e3dcae0aacb0e3.fees.valid 0 (1/131072) r1aaaaababaaaabbab = true := by rw [panel_eq (a := r1aaaaababaaaabbab) (b := SqPack.T5.Cell19.CutGe.S45e3dcae0aacb0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45e3dcae0aacb0e3.valid
theorem cents1aaaaababaaaabbab : SqPack.T5.Cell19.CutGe.S45e3dcae0aacb0e3.fees.pass 35 5 (select hg1aaaaababaaaabbab hw) (select vg1aaaaababaaaabbab vw) = true := by decide +kernel
theorem g1aaaaababaaaabbab : At table 35 5 0 (1/131072) r1aaaaababaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbab hg1aaaaababaaaabbab vg1aaaaababaaaabbab cents1aaaaababaaaabbab
theorem g1aaaaababaaaabba : At table 35 5 0 (1/131072) r1aaaaababaaaabba := cutX (region := r1aaaaababaaaabba) g1aaaaababaaaabbaa g1aaaaababaaaabbab
noncomputable def r1aaaaababaaaabbb : Panel := {r1aaaaababaaaabb with yl := r1aaaaababaaaabb.yl.mid r1aaaaababaaaabb.yr}
noncomputable def hg1aaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbb : SqPack.T5.Cell19.CutGe.S20d7eb0a265e935a.fees.valid 0 (1/131072) r1aaaaababaaaabbb = true := by rw [panel_eq (a := r1aaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGe.S20d7eb0a265e935a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20d7eb0a265e935a.valid
theorem cents1aaaaababaaaabbb : SqPack.T5.Cell19.CutGe.S20d7eb0a265e935a.fees.pass 35 5 (select hg1aaaaababaaaabbb hw) (select vg1aaaaababaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababaaaabbb : At table 35 5 0 (1/131072) r1aaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbb hg1aaaaababaaaabbb vg1aaaaababaaaabbb cents1aaaaababaaaabbb
theorem g1aaaaababaaaabb : At table 35 5 0 (1/131072) r1aaaaababaaaabb := cutY (region := r1aaaaababaaaabb) g1aaaaababaaaabba g1aaaaababaaaabbb
theorem g1aaaaababaaaab : At table 35 5 0 (1/131072) r1aaaaababaaaab := cutX (region := r1aaaaababaaaab) g1aaaaababaaaaba g1aaaaababaaaabb
theorem g1aaaaababaaaa : At table 35 5 0 (1/131072) r1aaaaababaaaa := cutY (region := r1aaaaababaaaa) g1aaaaababaaaaa g1aaaaababaaaab
noncomputable def r1aaaaababaaab : Panel := {r1aaaaababaaa with xl := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def hg1aaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaab : SqPack.T5.Cell19.CutGe.S8a8680bcd4415534.fees.valid 0 (1/131072) r1aaaaababaaab = true := by rw [panel_eq (a := r1aaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S8a8680bcd4415534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a8680bcd4415534.valid
theorem cents1aaaaababaaab : SqPack.T5.Cell19.CutGe.S8a8680bcd4415534.fees.pass 35 5 (select hg1aaaaababaaab hw) (select vg1aaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaababaaab : At table 35 5 0 (1/131072) r1aaaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaab hg1aaaaababaaab vg1aaaaababaaab cents1aaaaababaaab
theorem g1aaaaababaaa : At table 35 5 0 (1/131072) r1aaaaababaaa := cutX (region := r1aaaaababaaa) g1aaaaababaaaa g1aaaaababaaab
noncomputable def r1aaaaababaab : Panel := {r1aaaaababaa with yl := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def r1aaaaababaaba : Panel := {r1aaaaababaab with xr := r1aaaaababaab.xl.mid r1aaaaababaab.xr}
noncomputable def r1aaaaababaabaa : Panel := {r1aaaaababaaba with yr := r1aaaaababaaba.yl.mid r1aaaaababaaba.yr}
noncomputable def r1aaaaababaabaaa : Panel := {r1aaaaababaabaa with xr := r1aaaaababaabaa.xl.mid r1aaaaababaabaa.xr}
noncomputable def r1aaaaababaabaaaa : Panel := {r1aaaaababaabaaa with yr := r1aaaaababaabaaa.yl.mid r1aaaaababaabaaa.yr}
noncomputable def r1aaaaababaabaaaaa : Panel := {r1aaaaababaabaaaa with xr := r1aaaaababaabaaaa.xl.mid r1aaaaababaabaaaa.xr}
noncomputable def hg1aaaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaaa : SqPack.T5.Cell19.CutGe.Sf4fef41c72c99a23.fees.valid 0 (1/131072) r1aaaaababaabaaaaa = true := by rw [panel_eq (a := r1aaaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf4fef41c72c99a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4fef41c72c99a23.valid
theorem cents1aaaaababaabaaaaa : SqPack.T5.Cell19.CutGe.Sf4fef41c72c99a23.fees.pass 35 5 (select hg1aaaaababaabaaaaa hw) (select vg1aaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaabaaaaa : At table 35 5 0 (1/131072) r1aaaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaaa hg1aaaaababaabaaaaa vg1aaaaababaabaaaaa cents1aaaaababaabaaaaa
noncomputable def r1aaaaababaabaaaab : Panel := {r1aaaaababaabaaaa with xl := r1aaaaababaabaaaa.xl.mid r1aaaaababaabaaaa.xr}
noncomputable def r1aaaaababaabaaaaba : Panel := {r1aaaaababaabaaaab with yr := r1aaaaababaabaaaab.yl.mid r1aaaaababaabaaaab.yr}
noncomputable def r1aaaaababaabaaaabaa : Panel := {r1aaaaababaabaaaaba with xr := r1aaaaababaabaaaaba.xl.mid r1aaaaababaabaaaaba.xr}
noncomputable def hg1aaaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S4742c0c4958cf146.fees.valid 0 (1/131072) r1aaaaababaabaaaabaa = true := by rw [panel_eq (a := r1aaaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S4742c0c4958cf146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4742c0c4958cf146.valid
theorem cents1aaaaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S4742c0c4958cf146.fees.pass 35 5 (select hg1aaaaababaabaaaabaa hw) (select vg1aaaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabaa : At table 35 5 0 (1/131072) r1aaaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabaa hg1aaaaababaabaaaabaa vg1aaaaababaabaaaabaa cents1aaaaababaabaaaabaa
noncomputable def r1aaaaababaabaaaabab : Panel := {r1aaaaababaabaaaaba with xl := r1aaaaababaabaaaaba.xl.mid r1aaaaababaabaaaaba.xr}
noncomputable def hg1aaaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabab : SqPack.T5.Cell19.CutGe.S3b036211a10f7566.fees.valid 0 (1/131072) r1aaaaababaabaaaabab = true := by rw [panel_eq (a := r1aaaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S3b036211a10f7566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b036211a10f7566.valid
theorem cents1aaaaababaabaaaabab : SqPack.T5.Cell19.CutGe.S3b036211a10f7566.fees.pass 35 5 (select hg1aaaaababaabaaaabab hw) (select vg1aaaaababaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabab : At table 35 5 0 (1/131072) r1aaaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabab hg1aaaaababaabaaaabab vg1aaaaababaabaaaabab cents1aaaaababaabaaaabab
theorem g1aaaaababaabaaaaba : At table 35 5 0 (1/131072) r1aaaaababaabaaaaba := cutX (region := r1aaaaababaabaaaaba) g1aaaaababaabaaaabaa g1aaaaababaabaaaabab
noncomputable def r1aaaaababaabaaaabb : Panel := {r1aaaaababaabaaaab with yl := r1aaaaababaabaaaab.yl.mid r1aaaaababaabaaaab.yr}
noncomputable def r1aaaaababaabaaaabba : Panel := {r1aaaaababaabaaaabb with xr := r1aaaaababaabaaaabb.xl.mid r1aaaaababaabaaaabb.xr}
noncomputable def r1aaaaababaabaaaabbaa : Panel := {r1aaaaababaabaaaabba with yr := r1aaaaababaabaaaabba.yl.mid r1aaaaababaabaaaabba.yr}
noncomputable def hg1aaaaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabbaa : SqPack.T5.Cell19.CutGe.S8f0f5336e833fc5e.fees.valid 0 (1/131072) r1aaaaababaabaaaabbaa = true := by rw [panel_eq (a := r1aaaaababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S8f0f5336e833fc5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f0f5336e833fc5e.valid
theorem cents1aaaaababaabaaaabbaa : SqPack.T5.Cell19.CutGe.S8f0f5336e833fc5e.fees.pass 35 5 (select hg1aaaaababaabaaaabbaa hw) (select vg1aaaaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabbaa : At table 35 5 0 (1/131072) r1aaaaababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabbaa hg1aaaaababaabaaaabbaa vg1aaaaababaabaaaabbaa cents1aaaaababaabaaaabbaa
noncomputable def r1aaaaababaabaaaabbab : Panel := {r1aaaaababaabaaaabba with yl := r1aaaaababaabaaaabba.yl.mid r1aaaaababaabaaaabba.yr}
noncomputable def r1aaaaababaabaaaabbaba : Panel := {r1aaaaababaabaaaabbab with xr := r1aaaaababaabaaaabbab.xl.mid r1aaaaababaabaaaabbab.xr}
noncomputable def hg1aaaaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabbaba : SqPack.T5.Cell19.CutGe.S492cd3984b9a8a52.fees.valid 0 (1/131072) r1aaaaababaabaaaabbaba = true := by rw [panel_eq (a := r1aaaaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S492cd3984b9a8a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S492cd3984b9a8a52.valid
theorem cents1aaaaababaabaaaabbaba : SqPack.T5.Cell19.CutGe.S492cd3984b9a8a52.fees.pass 35 5 (select hg1aaaaababaabaaaabbaba hw) (select vg1aaaaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabbaba : At table 35 5 0 (1/131072) r1aaaaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabbaba hg1aaaaababaabaaaabbaba vg1aaaaababaabaaaabbaba cents1aaaaababaabaaaabbaba
noncomputable def r1aaaaababaabaaaabbabb : Panel := {r1aaaaababaabaaaabbab with xl := r1aaaaababaabaaaabbab.xl.mid r1aaaaababaabaaaabbab.xr}
noncomputable def hg1aaaaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabbabb : SqPack.T5.Cell19.CutGe.Se62e1ac768a905ec.fees.valid 0 (1/131072) r1aaaaababaabaaaabbabb = true := by rw [panel_eq (a := r1aaaaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Se62e1ac768a905ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se62e1ac768a905ec.valid
theorem cents1aaaaababaabaaaabbabb : SqPack.T5.Cell19.CutGe.Se62e1ac768a905ec.fees.pass 35 5 (select hg1aaaaababaabaaaabbabb hw) (select vg1aaaaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabbabb : At table 35 5 0 (1/131072) r1aaaaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabbabb hg1aaaaababaabaaaabbabb vg1aaaaababaabaaaabbabb cents1aaaaababaabaaaabbabb
theorem g1aaaaababaabaaaabbab : At table 35 5 0 (1/131072) r1aaaaababaabaaaabbab := cutX (region := r1aaaaababaabaaaabbab) g1aaaaababaabaaaabbaba g1aaaaababaabaaaabbabb
theorem g1aaaaababaabaaaabba : At table 35 5 0 (1/131072) r1aaaaababaabaaaabba := cutY (region := r1aaaaababaabaaaabba) g1aaaaababaabaaaabbaa g1aaaaababaabaaaabbab
noncomputable def r1aaaaababaabaaaabbb : Panel := {r1aaaaababaabaaaabb with xl := r1aaaaababaabaaaabb.xl.mid r1aaaaababaabaaaabb.xr}
noncomputable def hg1aaaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabbb : SqPack.T5.Cell19.CutGe.S795dad77ec93f45c.fees.valid 0 (1/131072) r1aaaaababaabaaaabbb = true := by rw [panel_eq (a := r1aaaaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S795dad77ec93f45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S795dad77ec93f45c.valid
theorem cents1aaaaababaabaaaabbb : SqPack.T5.Cell19.CutGe.S795dad77ec93f45c.fees.pass 35 5 (select hg1aaaaababaabaaaabbb hw) (select vg1aaaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabbb : At table 35 5 0 (1/131072) r1aaaaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabbb hg1aaaaababaabaaaabbb vg1aaaaababaabaaaabbb cents1aaaaababaabaaaabbb
theorem g1aaaaababaabaaaabb : At table 35 5 0 (1/131072) r1aaaaababaabaaaabb := cutX (region := r1aaaaababaabaaaabb) g1aaaaababaabaaaabba g1aaaaababaabaaaabbb
theorem g1aaaaababaabaaaab : At table 35 5 0 (1/131072) r1aaaaababaabaaaab := cutY (region := r1aaaaababaabaaaab) g1aaaaababaabaaaaba g1aaaaababaabaaaabb
theorem g1aaaaababaabaaaa : At table 35 5 0 (1/131072) r1aaaaababaabaaaa := cutX (region := r1aaaaababaabaaaa) g1aaaaababaabaaaaa g1aaaaababaabaaaab
noncomputable def r1aaaaababaabaaab : Panel := {r1aaaaababaabaaa with yl := r1aaaaababaabaaa.yl.mid r1aaaaababaabaaa.yr}
noncomputable def r1aaaaababaabaaaba : Panel := {r1aaaaababaabaaab with xr := r1aaaaababaabaaab.xl.mid r1aaaaababaabaaab.xr}
noncomputable def hg1aaaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaba : SqPack.T5.Cell19.CutGe.S666502dc4a30399c.fees.valid 0 (1/131072) r1aaaaababaabaaaba = true := by rw [panel_eq (a := r1aaaaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S666502dc4a30399c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S666502dc4a30399c.valid
theorem cents1aaaaababaabaaaba : SqPack.T5.Cell19.CutGe.S666502dc4a30399c.fees.pass 35 5 (select hg1aaaaababaabaaaba hw) (select vg1aaaaababaabaaaba vw) = true := by decide +kernel
theorem g1aaaaababaabaaaba : At table 35 5 0 (1/131072) r1aaaaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaba hg1aaaaababaabaaaba vg1aaaaababaabaaaba cents1aaaaababaabaaaba
noncomputable def r1aaaaababaabaaabb : Panel := {r1aaaaababaabaaab with xl := r1aaaaababaabaaab.xl.mid r1aaaaababaabaaab.xr}
noncomputable def hg1aaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaabb : SqPack.T5.Cell19.CutGe.S9c62fae2be590beb.fees.valid 0 (1/131072) r1aaaaababaabaaabb = true := by rw [panel_eq (a := r1aaaaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S9c62fae2be590beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c62fae2be590beb.valid
theorem cents1aaaaababaabaaabb : SqPack.T5.Cell19.CutGe.S9c62fae2be590beb.fees.pass 35 5 (select hg1aaaaababaabaaabb hw) (select vg1aaaaababaabaaabb vw) = true := by decide +kernel
theorem g1aaaaababaabaaabb : At table 35 5 0 (1/131072) r1aaaaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaabb hg1aaaaababaabaaabb vg1aaaaababaabaaabb cents1aaaaababaabaaabb
theorem g1aaaaababaabaaab : At table 35 5 0 (1/131072) r1aaaaababaabaaab := cutX (region := r1aaaaababaabaaab) g1aaaaababaabaaaba g1aaaaababaabaaabb
theorem g1aaaaababaabaaa : At table 35 5 0 (1/131072) r1aaaaababaabaaa := cutY (region := r1aaaaababaabaaa) g1aaaaababaabaaaa g1aaaaababaabaaab
noncomputable def r1aaaaababaabaab : Panel := {r1aaaaababaabaa with xl := r1aaaaababaabaa.xl.mid r1aaaaababaabaa.xr}
noncomputable def hg1aaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaab : SqPack.T5.Cell19.CutGe.Sc2c58bcd31d3e1f3.fees.valid 0 (1/131072) r1aaaaababaabaab = true := by rw [panel_eq (a := r1aaaaababaabaab) (b := SqPack.T5.Cell19.CutGe.Sc2c58bcd31d3e1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2c58bcd31d3e1f3.valid
theorem cents1aaaaababaabaab : SqPack.T5.Cell19.CutGe.Sc2c58bcd31d3e1f3.fees.pass 35 5 (select hg1aaaaababaabaab hw) (select vg1aaaaababaabaab vw) = true := by decide +kernel
theorem g1aaaaababaabaab : At table 35 5 0 (1/131072) r1aaaaababaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaab hg1aaaaababaabaab vg1aaaaababaabaab cents1aaaaababaabaab
theorem g1aaaaababaabaa : At table 35 5 0 (1/131072) r1aaaaababaabaa := cutX (region := r1aaaaababaabaa) g1aaaaababaabaaa g1aaaaababaabaab
noncomputable def r1aaaaababaabab : Panel := {r1aaaaababaaba with yl := r1aaaaababaaba.yl.mid r1aaaaababaaba.yr}
noncomputable def r1aaaaababaababa : Panel := {r1aaaaababaabab with xr := r1aaaaababaabab.xl.mid r1aaaaababaabab.xr}
noncomputable def r1aaaaababaababaa : Panel := {r1aaaaababaababa with yr := r1aaaaababaababa.yl.mid r1aaaaababaababa.yr}
noncomputable def r1aaaaababaababaaa : Panel := {r1aaaaababaababaa with xr := r1aaaaababaababaa.xl.mid r1aaaaababaababaa.xr}
noncomputable def r1aaaaababaababaaaa : Panel := {r1aaaaababaababaaa with yr := r1aaaaababaababaaa.yl.mid r1aaaaababaababaaa.yr}
noncomputable def r1aaaaababaababaaaaa : Panel := {r1aaaaababaababaaaa with xr := r1aaaaababaababaaaa.xl.mid r1aaaaababaababaaaa.xr}
noncomputable def hg1aaaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaaaaa : SqPack.T5.Cell19.CutGe.Sfae3bbb6b5e78d70.fees.valid 0 (1/131072) r1aaaaababaababaaaaa = true := by rw [panel_eq (a := r1aaaaababaababaaaaa) (b := SqPack.T5.Cell19.CutGe.Sfae3bbb6b5e78d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfae3bbb6b5e78d70.valid
theorem cents1aaaaababaababaaaaa : SqPack.T5.Cell19.CutGe.Sfae3bbb6b5e78d70.fees.pass 35 5 (select hg1aaaaababaababaaaaa hw) (select vg1aaaaababaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaababaaaaa : At table 35 5 0 (1/131072) r1aaaaababaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaaaaa hg1aaaaababaababaaaaa vg1aaaaababaababaaaaa cents1aaaaababaababaaaaa
noncomputable def r1aaaaababaababaaaab : Panel := {r1aaaaababaababaaaa with xl := r1aaaaababaababaaaa.xl.mid r1aaaaababaababaaaa.xr}
noncomputable def hg1aaaaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaaaab : SqPack.T5.Cell19.CutGe.Sc6326be2e7725ff9.fees.valid 0 (1/131072) r1aaaaababaababaaaab = true := by rw [panel_eq (a := r1aaaaababaababaaaab) (b := SqPack.T5.Cell19.CutGe.Sc6326be2e7725ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6326be2e7725ff9.valid
theorem cents1aaaaababaababaaaab : SqPack.T5.Cell19.CutGe.Sc6326be2e7725ff9.fees.pass 35 5 (select hg1aaaaababaababaaaab hw) (select vg1aaaaababaababaaaab vw) = true := by decide +kernel
theorem g1aaaaababaababaaaab : At table 35 5 0 (1/131072) r1aaaaababaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaaaab hg1aaaaababaababaaaab vg1aaaaababaababaaaab cents1aaaaababaababaaaab
theorem g1aaaaababaababaaaa : At table 35 5 0 (1/131072) r1aaaaababaababaaaa := cutX (region := r1aaaaababaababaaaa) g1aaaaababaababaaaaa g1aaaaababaababaaaab
noncomputable def r1aaaaababaababaaab : Panel := {r1aaaaababaababaaa with yl := r1aaaaababaababaaa.yl.mid r1aaaaababaababaaa.yr}
noncomputable def r1aaaaababaababaaaba : Panel := {r1aaaaababaababaaab with xr := r1aaaaababaababaaab.xl.mid r1aaaaababaababaaab.xr}
noncomputable def hg1aaaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaaaba : SqPack.T5.Cell19.CutGe.S51d6ff9d2642c8ce.fees.valid 0 (1/131072) r1aaaaababaababaaaba = true := by rw [panel_eq (a := r1aaaaababaababaaaba) (b := SqPack.T5.Cell19.CutGe.S51d6ff9d2642c8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51d6ff9d2642c8ce.valid
theorem cents1aaaaababaababaaaba : SqPack.T5.Cell19.CutGe.S51d6ff9d2642c8ce.fees.pass 35 5 (select hg1aaaaababaababaaaba hw) (select vg1aaaaababaababaaaba vw) = true := by decide +kernel
theorem g1aaaaababaababaaaba : At table 35 5 0 (1/131072) r1aaaaababaababaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaaaba hg1aaaaababaababaaaba vg1aaaaababaababaaaba cents1aaaaababaababaaaba
noncomputable def r1aaaaababaababaaabb : Panel := {r1aaaaababaababaaab with xl := r1aaaaababaababaaab.xl.mid r1aaaaababaababaaab.xr}
noncomputable def hg1aaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaaabb : SqPack.T5.Cell19.CutGe.S7740f8e7c0e9a80d.fees.valid 0 (1/131072) r1aaaaababaababaaabb = true := by rw [panel_eq (a := r1aaaaababaababaaabb) (b := SqPack.T5.Cell19.CutGe.S7740f8e7c0e9a80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7740f8e7c0e9a80d.valid
theorem cents1aaaaababaababaaabb : SqPack.T5.Cell19.CutGe.S7740f8e7c0e9a80d.fees.pass 35 5 (select hg1aaaaababaababaaabb hw) (select vg1aaaaababaababaaabb vw) = true := by decide +kernel
theorem g1aaaaababaababaaabb : At table 35 5 0 (1/131072) r1aaaaababaababaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaaabb hg1aaaaababaababaaabb vg1aaaaababaababaaabb cents1aaaaababaababaaabb
theorem g1aaaaababaababaaab : At table 35 5 0 (1/131072) r1aaaaababaababaaab := cutX (region := r1aaaaababaababaaab) g1aaaaababaababaaaba g1aaaaababaababaaabb
theorem g1aaaaababaababaaa : At table 35 5 0 (1/131072) r1aaaaababaababaaa := cutY (region := r1aaaaababaababaaa) g1aaaaababaababaaaa g1aaaaababaababaaab
noncomputable def r1aaaaababaababaab : Panel := {r1aaaaababaababaa with xl := r1aaaaababaababaa.xl.mid r1aaaaababaababaa.xr}
noncomputable def hg1aaaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaab : SqPack.T5.Cell19.CutGe.S4f829e55d9f4e92b.fees.valid 0 (1/131072) r1aaaaababaababaab = true := by rw [panel_eq (a := r1aaaaababaababaab) (b := SqPack.T5.Cell19.CutGe.S4f829e55d9f4e92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f829e55d9f4e92b.valid
theorem cents1aaaaababaababaab : SqPack.T5.Cell19.CutGe.S4f829e55d9f4e92b.fees.pass 35 5 (select hg1aaaaababaababaab hw) (select vg1aaaaababaababaab vw) = true := by decide +kernel
theorem g1aaaaababaababaab : At table 35 5 0 (1/131072) r1aaaaababaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaab hg1aaaaababaababaab vg1aaaaababaababaab cents1aaaaababaababaab
theorem g1aaaaababaababaa : At table 35 5 0 (1/131072) r1aaaaababaababaa := cutX (region := r1aaaaababaababaa) g1aaaaababaababaaa g1aaaaababaababaab
noncomputable def r1aaaaababaababab : Panel := {r1aaaaababaababa with yl := r1aaaaababaababa.yl.mid r1aaaaababaababa.yr}
noncomputable def r1aaaaababaabababa : Panel := {r1aaaaababaababab with xr := r1aaaaababaababab.xl.mid r1aaaaababaababab.xr}
noncomputable def r1aaaaababaabababaa : Panel := {r1aaaaababaabababa with yr := r1aaaaababaabababa.yl.mid r1aaaaababaabababa.yr}
noncomputable def r1aaaaababaabababaaa : Panel := {r1aaaaababaabababaa with xr := r1aaaaababaabababaa.xl.mid r1aaaaababaabababaa.xr}
noncomputable def hg1aaaaababaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabababaaa : SqPack.T5.Cell19.CutGe.S0a70fb91a3c9a799.fees.valid 0 (1/131072) r1aaaaababaabababaaa = true := by rw [panel_eq (a := r1aaaaababaabababaaa) (b := SqPack.T5.Cell19.CutGe.S0a70fb91a3c9a799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a70fb91a3c9a799.valid
theorem cents1aaaaababaabababaaa : SqPack.T5.Cell19.CutGe.S0a70fb91a3c9a799.fees.pass 35 5 (select hg1aaaaababaabababaaa hw) (select vg1aaaaababaabababaaa vw) = true := by decide +kernel
theorem g1aaaaababaabababaaa : At table 35 5 0 (1/131072) r1aaaaababaabababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabababaaa hg1aaaaababaabababaaa vg1aaaaababaabababaaa cents1aaaaababaabababaaa
noncomputable def r1aaaaababaabababaab : Panel := {r1aaaaababaabababaa with xl := r1aaaaababaabababaa.xl.mid r1aaaaababaabababaa.xr}
noncomputable def hg1aaaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabababaab : SqPack.T5.Cell19.CutGe.Sfb9854945c36ae77.fees.valid 0 (1/131072) r1aaaaababaabababaab = true := by rw [panel_eq (a := r1aaaaababaabababaab) (b := SqPack.T5.Cell19.CutGe.Sfb9854945c36ae77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb9854945c36ae77.valid
theorem cents1aaaaababaabababaab : SqPack.T5.Cell19.CutGe.Sfb9854945c36ae77.fees.pass 35 5 (select hg1aaaaababaabababaab hw) (select vg1aaaaababaabababaab vw) = true := by decide +kernel
theorem g1aaaaababaabababaab : At table 35 5 0 (1/131072) r1aaaaababaabababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabababaab hg1aaaaababaabababaab vg1aaaaababaabababaab cents1aaaaababaabababaab
theorem g1aaaaababaabababaa : At table 35 5 0 (1/131072) r1aaaaababaabababaa := cutX (region := r1aaaaababaabababaa) g1aaaaababaabababaaa g1aaaaababaabababaab
noncomputable def r1aaaaababaabababab : Panel := {r1aaaaababaabababa with yl := r1aaaaababaabababa.yl.mid r1aaaaababaabababa.yr}
noncomputable def hg1aaaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabababab : SqPack.T5.Cell19.CutGe.Sda9b0a106face71e.fees.valid 0 (1/131072) r1aaaaababaabababab = true := by rw [panel_eq (a := r1aaaaababaabababab) (b := SqPack.T5.Cell19.CutGe.Sda9b0a106face71e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda9b0a106face71e.valid
theorem cents1aaaaababaabababab : SqPack.T5.Cell19.CutGe.Sda9b0a106face71e.fees.pass 35 5 (select hg1aaaaababaabababab hw) (select vg1aaaaababaabababab vw) = true := by decide +kernel
theorem g1aaaaababaabababab : At table 35 5 0 (1/131072) r1aaaaababaabababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabababab hg1aaaaababaabababab vg1aaaaababaabababab cents1aaaaababaabababab
theorem g1aaaaababaabababa : At table 35 5 0 (1/131072) r1aaaaababaabababa := cutY (region := r1aaaaababaabababa) g1aaaaababaabababaa g1aaaaababaabababab
noncomputable def r1aaaaababaabababb : Panel := {r1aaaaababaababab with xl := r1aaaaababaababab.xl.mid r1aaaaababaababab.xr}
noncomputable def hg1aaaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabababb : SqPack.T5.Cell19.CutGe.Sdbf1bb8bd9b2bd1f.fees.valid 0 (1/131072) r1aaaaababaabababb = true := by rw [panel_eq (a := r1aaaaababaabababb) (b := SqPack.T5.Cell19.CutGe.Sdbf1bb8bd9b2bd1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbf1bb8bd9b2bd1f.valid
theorem cents1aaaaababaabababb : SqPack.T5.Cell19.CutGe.Sdbf1bb8bd9b2bd1f.fees.pass 35 5 (select hg1aaaaababaabababb hw) (select vg1aaaaababaabababb vw) = true := by decide +kernel
theorem g1aaaaababaabababb : At table 35 5 0 (1/131072) r1aaaaababaabababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabababb hg1aaaaababaabababb vg1aaaaababaabababb cents1aaaaababaabababb
theorem g1aaaaababaababab : At table 35 5 0 (1/131072) r1aaaaababaababab := cutX (region := r1aaaaababaababab) g1aaaaababaabababa g1aaaaababaabababb
theorem g1aaaaababaababa : At table 35 5 0 (1/131072) r1aaaaababaababa := cutY (region := r1aaaaababaababa) g1aaaaababaababaa g1aaaaababaababab
noncomputable def r1aaaaababaababb : Panel := {r1aaaaababaabab with xl := r1aaaaababaabab.xl.mid r1aaaaababaabab.xr}
noncomputable def hg1aaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababb : SqPack.T5.Cell19.CutGe.S79c8b05b65aeb965.fees.valid 0 (1/131072) r1aaaaababaababb = true := by rw [panel_eq (a := r1aaaaababaababb) (b := SqPack.T5.Cell19.CutGe.S79c8b05b65aeb965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79c8b05b65aeb965.valid
theorem cents1aaaaababaababb : SqPack.T5.Cell19.CutGe.S79c8b05b65aeb965.fees.pass 35 5 (select hg1aaaaababaababb hw) (select vg1aaaaababaababb vw) = true := by decide +kernel
theorem g1aaaaababaababb : At table 35 5 0 (1/131072) r1aaaaababaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababb hg1aaaaababaababb vg1aaaaababaababb cents1aaaaababaababb
theorem g1aaaaababaabab : At table 35 5 0 (1/131072) r1aaaaababaabab := cutX (region := r1aaaaababaabab) g1aaaaababaababa g1aaaaababaababb
theorem g1aaaaababaaba : At table 35 5 0 (1/131072) r1aaaaababaaba := cutY (region := r1aaaaababaaba) g1aaaaababaabaa g1aaaaababaabab
noncomputable def r1aaaaababaabb : Panel := {r1aaaaababaab with xl := r1aaaaababaab.xl.mid r1aaaaababaab.xr}
noncomputable def hg1aaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabb : SqPack.T5.Cell19.CutGe.S394d6a5ed4ae24c6.fees.valid 0 (1/131072) r1aaaaababaabb = true := by rw [panel_eq (a := r1aaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S394d6a5ed4ae24c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S394d6a5ed4ae24c6.valid
theorem cents1aaaaababaabb : SqPack.T5.Cell19.CutGe.S394d6a5ed4ae24c6.fees.pass 35 5 (select hg1aaaaababaabb hw) (select vg1aaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaababaabb : At table 35 5 0 (1/131072) r1aaaaababaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabb hg1aaaaababaabb vg1aaaaababaabb cents1aaaaababaabb
theorem g1aaaaababaab : At table 35 5 0 (1/131072) r1aaaaababaab := cutX (region := r1aaaaababaab) g1aaaaababaaba g1aaaaababaabb
theorem g1aaaaababaa : At table 35 5 0 (1/131072) r1aaaaababaa := cutY (region := r1aaaaababaa) g1aaaaababaaa g1aaaaababaab
#print axioms g1aaaaababaa
end SqPack.T5.Cell19.Cut35N5B0
