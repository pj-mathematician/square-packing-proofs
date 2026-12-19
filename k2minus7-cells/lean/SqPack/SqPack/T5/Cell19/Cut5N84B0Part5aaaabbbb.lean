import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb111
import SqPack.T5.Cell19.CutGb112
import SqPack.T5.Cell19.CutGb113
import SqPack.T5.Cell19.CutGb114
import SqPack.T5.Cell19.CutGb115
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with xr := r5aaaabbbb.xl.mid r5aaaabbbb.xr}
noncomputable def r5aaaabbbbaa : Panel := {r5aaaabbbba with yr := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def r5aaaabbbbaaa : Panel := {r5aaaabbbbaa with xr := r5aaaabbbbaa.xl.mid r5aaaabbbbaa.xr}
noncomputable def hg5aaaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaa : SqPack.T5.Cell19.CutGb.S2e3ca4acf4e1b103.fees.valid (3/262144) (1/65536) r5aaaabbbbaaa = true := by rw [panel_eq (a := r5aaaabbbbaaa) (b := SqPack.T5.Cell19.CutGb.S2e3ca4acf4e1b103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e3ca4acf4e1b103.valid
theorem cents5aaaabbbbaaa : SqPack.T5.Cell19.CutGb.S2e3ca4acf4e1b103.fees.pass 5 84 (select hg5aaaabbbbaaa hw) (select vg5aaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaa hg5aaaabbbbaaa vg5aaaabbbbaaa cents5aaaabbbbaaa
noncomputable def r5aaaabbbbaab : Panel := {r5aaaabbbbaa with xl := r5aaaabbbbaa.xl.mid r5aaaabbbbaa.xr}
noncomputable def r5aaaabbbbaaba : Panel := {r5aaaabbbbaab with yr := r5aaaabbbbaab.yl.mid r5aaaabbbbaab.yr}
noncomputable def r5aaaabbbbaabaa : Panel := {r5aaaabbbbaaba with xr := r5aaaabbbbaaba.xl.mid r5aaaabbbbaaba.xr}
noncomputable def hg5aaaabbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaa : SqPack.T5.Cell19.CutGb.S5500e32311e6a13b.fees.valid (3/262144) (1/65536) r5aaaabbbbaabaa = true := by rw [panel_eq (a := r5aaaabbbbaabaa) (b := SqPack.T5.Cell19.CutGb.S5500e32311e6a13b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5500e32311e6a13b.valid
theorem cents5aaaabbbbaabaa : SqPack.T5.Cell19.CutGb.S5500e32311e6a13b.fees.pass 5 84 (select hg5aaaabbbbaabaa hw) (select vg5aaaabbbbaabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaa hg5aaaabbbbaabaa vg5aaaabbbbaabaa cents5aaaabbbbaabaa
noncomputable def r5aaaabbbbaabab : Panel := {r5aaaabbbbaaba with xl := r5aaaabbbbaaba.xl.mid r5aaaabbbbaaba.xr}
noncomputable def r5aaaabbbbaababa : Panel := {r5aaaabbbbaabab with yr := r5aaaabbbbaabab.yl.mid r5aaaabbbbaabab.yr}
noncomputable def hg5aaaabbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaababa : SqPack.T5.Cell19.CutGb.Sd97ca3f759f0a135.fees.valid (3/262144) (1/65536) r5aaaabbbbaababa = true := by rw [panel_eq (a := r5aaaabbbbaababa) (b := SqPack.T5.Cell19.CutGb.Sd97ca3f759f0a135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd97ca3f759f0a135.valid
theorem cents5aaaabbbbaababa : SqPack.T5.Cell19.CutGb.Sd97ca3f759f0a135.fees.pass 5 84 (select hg5aaaabbbbaababa hw) (select vg5aaaabbbbaababa vw) = true := by decide +kernel
theorem g5aaaabbbbaababa : At table 5 84 (3/262144) (1/65536) r5aaaabbbbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaababa hg5aaaabbbbaababa vg5aaaabbbbaababa cents5aaaabbbbaababa
noncomputable def r5aaaabbbbaababb : Panel := {r5aaaabbbbaabab with yl := r5aaaabbbbaabab.yl.mid r5aaaabbbbaabab.yr}
noncomputable def hg5aaaabbbbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaababb : SqPack.T5.Cell19.CutGb.S3e8d8d2871bff157.fees.valid (3/262144) (1/65536) r5aaaabbbbaababb = true := by rw [panel_eq (a := r5aaaabbbbaababb) (b := SqPack.T5.Cell19.CutGb.S3e8d8d2871bff157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e8d8d2871bff157.valid
theorem cents5aaaabbbbaababb : SqPack.T5.Cell19.CutGb.S3e8d8d2871bff157.fees.pass 5 84 (select hg5aaaabbbbaababb hw) (select vg5aaaabbbbaababb vw) = true := by decide +kernel
theorem g5aaaabbbbaababb : At table 5 84 (3/262144) (1/65536) r5aaaabbbbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaababb hg5aaaabbbbaababb vg5aaaabbbbaababb cents5aaaabbbbaababb
theorem g5aaaabbbbaabab : At table 5 84 (3/262144) (1/65536) r5aaaabbbbaabab := cutY (region := r5aaaabbbbaabab) g5aaaabbbbaababa g5aaaabbbbaababb
theorem g5aaaabbbbaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbbbaaba := cutX (region := r5aaaabbbbaaba) g5aaaabbbbaabaa g5aaaabbbbaabab
noncomputable def r5aaaabbbbaabb : Panel := {r5aaaabbbbaab with yl := r5aaaabbbbaab.yl.mid r5aaaabbbbaab.yr}
noncomputable def hg5aaaabbbbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabb : SqPack.T5.Cell19.CutGb.S1cbb3bbc111daf7e.fees.valid (3/262144) (1/65536) r5aaaabbbbaabb = true := by rw [panel_eq (a := r5aaaabbbbaabb) (b := SqPack.T5.Cell19.CutGb.S1cbb3bbc111daf7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1cbb3bbc111daf7e.valid
theorem cents5aaaabbbbaabb : SqPack.T5.Cell19.CutGb.S1cbb3bbc111daf7e.fees.pass 5 84 (select hg5aaaabbbbaabb hw) (select vg5aaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbbbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabb hg5aaaabbbbaabb vg5aaaabbbbaabb cents5aaaabbbbaabb
theorem g5aaaabbbbaab : At table 5 84 (3/262144) (1/65536) r5aaaabbbbaab := cutY (region := r5aaaabbbbaab) g5aaaabbbbaaba g5aaaabbbbaabb
theorem g5aaaabbbbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbbaa := cutX (region := r5aaaabbbbaa) g5aaaabbbbaaa g5aaaabbbbaab
noncomputable def r5aaaabbbbab : Panel := {r5aaaabbbba with yl := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def r5aaaabbbbaba : Panel := {r5aaaabbbbab with xr := r5aaaabbbbab.xl.mid r5aaaabbbbab.xr}
noncomputable def r5aaaabbbbabaa : Panel := {r5aaaabbbbaba with yr := r5aaaabbbbaba.yl.mid r5aaaabbbbaba.yr}
noncomputable def hg5aaaabbbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabaa : SqPack.T5.Cell19.CutGb.S23c23990a7d1cec1.fees.valid (3/262144) (1/65536) r5aaaabbbbabaa = true := by rw [panel_eq (a := r5aaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S23c23990a7d1cec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23c23990a7d1cec1.valid
theorem cents5aaaabbbbabaa : SqPack.T5.Cell19.CutGb.S23c23990a7d1cec1.fees.pass 5 84 (select hg5aaaabbbbabaa hw) (select vg5aaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabaa hg5aaaabbbbabaa vg5aaaabbbbabaa cents5aaaabbbbabaa
noncomputable def r5aaaabbbbabab : Panel := {r5aaaabbbbaba with yl := r5aaaabbbbaba.yl.mid r5aaaabbbbaba.yr}
noncomputable def hg5aaaabbbbabab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabab : SqPack.T5.Cell19.CutGb.S4ad8597949a15f25.fees.valid (3/262144) (1/65536) r5aaaabbbbabab = true := by rw [panel_eq (a := r5aaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S4ad8597949a15f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ad8597949a15f25.valid
theorem cents5aaaabbbbabab : SqPack.T5.Cell19.CutGb.S4ad8597949a15f25.fees.pass 5 84 (select hg5aaaabbbbabab hw) (select vg5aaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbbabab : At table 5 84 (3/262144) (1/65536) r5aaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabab hg5aaaabbbbabab vg5aaaabbbbabab cents5aaaabbbbabab
theorem g5aaaabbbbaba : At table 5 84 (3/262144) (1/65536) r5aaaabbbbaba := cutY (region := r5aaaabbbbaba) g5aaaabbbbabaa g5aaaabbbbabab
noncomputable def r5aaaabbbbabb : Panel := {r5aaaabbbbab with xl := r5aaaabbbbab.xl.mid r5aaaabbbbab.xr}
noncomputable def hg5aaaabbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabb : SqPack.T5.Cell19.CutGb.S271a1538b8147705.fees.valid (3/262144) (1/65536) r5aaaabbbbabb = true := by rw [panel_eq (a := r5aaaabbbbabb) (b := SqPack.T5.Cell19.CutGb.S271a1538b8147705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S271a1538b8147705.valid
theorem cents5aaaabbbbabb : SqPack.T5.Cell19.CutGb.S271a1538b8147705.fees.pass 5 84 (select hg5aaaabbbbabb hw) (select vg5aaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbabb : At table 5 84 (3/262144) (1/65536) r5aaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabb hg5aaaabbbbabb vg5aaaabbbbabb cents5aaaabbbbabb
theorem g5aaaabbbbab : At table 5 84 (3/262144) (1/65536) r5aaaabbbbab := cutX (region := r5aaaabbbbab) g5aaaabbbbaba g5aaaabbbbabb
theorem g5aaaabbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbbba := cutY (region := r5aaaabbbba) g5aaaabbbbaa g5aaaabbbbab
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with xl := r5aaaabbbb.xl.mid r5aaaabbbb.xr}
noncomputable def r5aaaabbbbba : Panel := {r5aaaabbbbb with yr := r5aaaabbbbb.yl.mid r5aaaabbbbb.yr}
noncomputable def r5aaaabbbbbaa : Panel := {r5aaaabbbbba with xr := r5aaaabbbbba.xl.mid r5aaaabbbbba.xr}
noncomputable def r5aaaabbbbbaaa : Panel := {r5aaaabbbbbaa with yr := r5aaaabbbbbaa.yl.mid r5aaaabbbbbaa.yr}
noncomputable def r5aaaabbbbbaaaa : Panel := {r5aaaabbbbbaaa with xr := r5aaaabbbbbaaa.xl.mid r5aaaabbbbbaaa.xr}
noncomputable def r5aaaabbbbbaaaaa : Panel := {r5aaaabbbbbaaaa with yr := r5aaaabbbbbaaaa.yl.mid r5aaaabbbbbaaaa.yr}
noncomputable def hg5aaaabbbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaaaaa : SqPack.T5.Cell19.CutGb.S2104f4ecc4c1d065.fees.valid (3/262144) (1/65536) r5aaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S2104f4ecc4c1d065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2104f4ecc4c1d065.valid
theorem cents5aaaabbbbbaaaaa : SqPack.T5.Cell19.CutGb.S2104f4ecc4c1d065.fees.pass 5 84 (select hg5aaaabbbbbaaaaa hw) (select vg5aaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaaaaa hg5aaaabbbbbaaaaa vg5aaaabbbbbaaaaa cents5aaaabbbbbaaaaa
noncomputable def r5aaaabbbbbaaaab : Panel := {r5aaaabbbbbaaaa with yl := r5aaaabbbbbaaaa.yl.mid r5aaaabbbbbaaaa.yr}
noncomputable def hg5aaaabbbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaaaab : SqPack.T5.Cell19.CutGb.Sc77a5d3ba3534cfa.fees.valid (3/262144) (1/65536) r5aaaabbbbbaaaab = true := by rw [panel_eq (a := r5aaaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sc77a5d3ba3534cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc77a5d3ba3534cfa.valid
theorem cents5aaaabbbbbaaaab : SqPack.T5.Cell19.CutGb.Sc77a5d3ba3534cfa.fees.pass 5 84 (select hg5aaaabbbbbaaaab hw) (select vg5aaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaaaab hg5aaaabbbbbaaaab vg5aaaabbbbbaaaab cents5aaaabbbbbaaaab
theorem g5aaaabbbbbaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbbbaaaa := cutY (region := r5aaaabbbbbaaaa) g5aaaabbbbbaaaaa g5aaaabbbbbaaaab
noncomputable def r5aaaabbbbbaaab : Panel := {r5aaaabbbbbaaa with xl := r5aaaabbbbbaaa.xl.mid r5aaaabbbbbaaa.xr}
noncomputable def r5aaaabbbbbaaaba : Panel := {r5aaaabbbbbaaab with yr := r5aaaabbbbbaaab.yl.mid r5aaaabbbbbaaab.yr}
noncomputable def hg5aaaabbbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaaaba : SqPack.T5.Cell19.CutGb.S0c18bf6de68507e6.fees.valid (3/262144) (1/65536) r5aaaabbbbbaaaba = true := by rw [panel_eq (a := r5aaaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S0c18bf6de68507e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c18bf6de68507e6.valid
theorem cents5aaaabbbbbaaaba : SqPack.T5.Cell19.CutGb.S0c18bf6de68507e6.fees.pass 5 84 (select hg5aaaabbbbbaaaba hw) (select vg5aaaabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaaaba hg5aaaabbbbbaaaba vg5aaaabbbbbaaaba cents5aaaabbbbbaaaba
noncomputable def r5aaaabbbbbaaabb : Panel := {r5aaaabbbbbaaab with yl := r5aaaabbbbbaaab.yl.mid r5aaaabbbbbaaab.yr}
noncomputable def hg5aaaabbbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaaabb : SqPack.T5.Cell19.CutGb.S19d24b99e287b763.fees.valid (3/262144) (1/65536) r5aaaabbbbbaaabb = true := by rw [panel_eq (a := r5aaaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S19d24b99e287b763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19d24b99e287b763.valid
theorem cents5aaaabbbbbaaabb : SqPack.T5.Cell19.CutGb.S19d24b99e287b763.fees.pass 5 84 (select hg5aaaabbbbbaaabb hw) (select vg5aaaabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbbaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaaabb hg5aaaabbbbbaaabb vg5aaaabbbbbaaabb cents5aaaabbbbbaaabb
theorem g5aaaabbbbbaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbbbbaaab := cutY (region := r5aaaabbbbbaaab) g5aaaabbbbbaaaba g5aaaabbbbbaaabb
theorem g5aaaabbbbbaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbbbaaa := cutX (region := r5aaaabbbbbaaa) g5aaaabbbbbaaaa g5aaaabbbbbaaab
noncomputable def r5aaaabbbbbaab : Panel := {r5aaaabbbbbaa with yl := r5aaaabbbbbaa.yl.mid r5aaaabbbbbaa.yr}
noncomputable def hg5aaaabbbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaab : SqPack.T5.Cell19.CutGb.S05a963a44ee83da1.fees.valid (3/262144) (1/65536) r5aaaabbbbbaab = true := by rw [panel_eq (a := r5aaaabbbbbaab) (b := SqPack.T5.Cell19.CutGb.S05a963a44ee83da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05a963a44ee83da1.valid
theorem cents5aaaabbbbbaab : SqPack.T5.Cell19.CutGb.S05a963a44ee83da1.fees.pass 5 84 (select hg5aaaabbbbbaab hw) (select vg5aaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaab : At table 5 84 (3/262144) (1/65536) r5aaaabbbbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaab hg5aaaabbbbbaab vg5aaaabbbbbaab cents5aaaabbbbbaab
theorem g5aaaabbbbbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbbbaa := cutY (region := r5aaaabbbbbaa) g5aaaabbbbbaaa g5aaaabbbbbaab
noncomputable def r5aaaabbbbbab : Panel := {r5aaaabbbbba with xl := r5aaaabbbbba.xl.mid r5aaaabbbbba.xr}
noncomputable def r5aaaabbbbbaba : Panel := {r5aaaabbbbbab with yr := r5aaaabbbbbab.yl.mid r5aaaabbbbbab.yr}
noncomputable def r5aaaabbbbbabaa : Panel := {r5aaaabbbbbaba with xr := r5aaaabbbbbaba.xl.mid r5aaaabbbbbaba.xr}
noncomputable def r5aaaabbbbbabaaa : Panel := {r5aaaabbbbbabaa with yr := r5aaaabbbbbabaa.yl.mid r5aaaabbbbbabaa.yr}
noncomputable def hg5aaaabbbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabaaa : SqPack.T5.Cell19.CutGb.S2419444cc486e626.fees.valid (3/262144) (1/65536) r5aaaabbbbbabaaa = true := by rw [panel_eq (a := r5aaaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S2419444cc486e626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2419444cc486e626.valid
theorem cents5aaaabbbbbabaaa : SqPack.T5.Cell19.CutGb.S2419444cc486e626.fees.pass 5 84 (select hg5aaaabbbbbabaaa hw) (select vg5aaaabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbabaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabaaa hg5aaaabbbbbabaaa vg5aaaabbbbbabaaa cents5aaaabbbbbabaaa
noncomputable def r5aaaabbbbbabaab : Panel := {r5aaaabbbbbabaa with yl := r5aaaabbbbbabaa.yl.mid r5aaaabbbbbabaa.yr}
noncomputable def hg5aaaabbbbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabaab : SqPack.T5.Cell19.CutGb.S83e698578e220ca9.fees.valid (3/262144) (1/65536) r5aaaabbbbbabaab = true := by rw [panel_eq (a := r5aaaabbbbbabaab) (b := SqPack.T5.Cell19.CutGb.S83e698578e220ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83e698578e220ca9.valid
theorem cents5aaaabbbbbabaab : SqPack.T5.Cell19.CutGb.S83e698578e220ca9.fees.pass 5 84 (select hg5aaaabbbbbabaab hw) (select vg5aaaabbbbbabaab vw) = true := by decide +kernel
theorem g5aaaabbbbbabaab : At table 5 84 (3/262144) (1/65536) r5aaaabbbbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabaab hg5aaaabbbbbabaab vg5aaaabbbbbabaab cents5aaaabbbbbabaab
theorem g5aaaabbbbbabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbbbabaa := cutY (region := r5aaaabbbbbabaa) g5aaaabbbbbabaaa g5aaaabbbbbabaab
noncomputable def r5aaaabbbbbabab : Panel := {r5aaaabbbbbaba with xl := r5aaaabbbbbaba.xl.mid r5aaaabbbbbaba.xr}
noncomputable def hg5aaaabbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabab : SqPack.T5.Cell19.CutGb.Sbe89a2b4e18136de.fees.valid (3/262144) (1/65536) r5aaaabbbbbabab = true := by rw [panel_eq (a := r5aaaabbbbbabab) (b := SqPack.T5.Cell19.CutGb.Sbe89a2b4e18136de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe89a2b4e18136de.valid
theorem cents5aaaabbbbbabab : SqPack.T5.Cell19.CutGb.Sbe89a2b4e18136de.fees.pass 5 84 (select hg5aaaabbbbbabab hw) (select vg5aaaabbbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbbbabab : At table 5 84 (3/262144) (1/65536) r5aaaabbbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabab hg5aaaabbbbbabab vg5aaaabbbbbabab cents5aaaabbbbbabab
theorem g5aaaabbbbbaba : At table 5 84 (3/262144) (1/65536) r5aaaabbbbbaba := cutX (region := r5aaaabbbbbaba) g5aaaabbbbbabaa g5aaaabbbbbabab
noncomputable def r5aaaabbbbbabb : Panel := {r5aaaabbbbbab with yl := r5aaaabbbbbab.yl.mid r5aaaabbbbbab.yr}
noncomputable def hg5aaaabbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabb : SqPack.T5.Cell19.CutGb.Sbc1216288487f00b.fees.valid (3/262144) (1/65536) r5aaaabbbbbabb = true := by rw [panel_eq (a := r5aaaabbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sbc1216288487f00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc1216288487f00b.valid
theorem cents5aaaabbbbbabb : SqPack.T5.Cell19.CutGb.Sbc1216288487f00b.fees.pass 5 84 (select hg5aaaabbbbbabb hw) (select vg5aaaabbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbbabb : At table 5 84 (3/262144) (1/65536) r5aaaabbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabb hg5aaaabbbbbabb vg5aaaabbbbbabb cents5aaaabbbbbabb
theorem g5aaaabbbbbab : At table 5 84 (3/262144) (1/65536) r5aaaabbbbbab := cutY (region := r5aaaabbbbbab) g5aaaabbbbbaba g5aaaabbbbbabb
theorem g5aaaabbbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbbbba := cutX (region := r5aaaabbbbba) g5aaaabbbbbaa g5aaaabbbbbab
noncomputable def r5aaaabbbbbb : Panel := {r5aaaabbbbb with yl := r5aaaabbbbb.yl.mid r5aaaabbbbb.yr}
noncomputable def hg5aaaabbbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbb : SqPack.T5.Cell19.CutGb.S74223a92f5fee74f.fees.valid (3/262144) (1/65536) r5aaaabbbbbb = true := by rw [panel_eq (a := r5aaaabbbbbb) (b := SqPack.T5.Cell19.CutGb.S74223a92f5fee74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74223a92f5fee74f.valid
theorem cents5aaaabbbbbb : SqPack.T5.Cell19.CutGb.S74223a92f5fee74f.fees.pass 5 84 (select hg5aaaabbbbbb hw) (select vg5aaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbb hg5aaaabbbbbb vg5aaaabbbbbb cents5aaaabbbbbb
theorem g5aaaabbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbbbb := cutY (region := r5aaaabbbbb) g5aaaabbbbba g5aaaabbbbbb
theorem g5aaaabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbbb := cutX (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
#print axioms g5aaaabbbb
end SqPack.T5.Cell19.Cut5N84B0
