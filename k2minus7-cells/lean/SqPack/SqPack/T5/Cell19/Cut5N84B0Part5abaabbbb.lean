import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb459
import SqPack.T5.Cell19.CutGb460
import SqPack.T5.Cell19.CutGb461
import SqPack.T5.Cell19.CutGb462
import SqPack.T5.Cell19.CutGb463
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
noncomputable def r5abaabbbb : Panel := {r5abaabbb with yl := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with xr := r5abaabbbb.xl.mid r5abaabbbb.xr}
noncomputable def r5abaabbbbaa : Panel := {r5abaabbbba with yr := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def r5abaabbbbaaa : Panel := {r5abaabbbbaa with xr := r5abaabbbbaa.xl.mid r5abaabbbbaa.xr}
noncomputable def hg5abaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaa : SqPack.T5.Cell19.CutGb.Sb44c403dd6f41bf6.fees.valid (11/131072) (3/32768) r5abaabbbbaaa = true := by rw [panel_eq (a := r5abaabbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sb44c403dd6f41bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb44c403dd6f41bf6.valid
theorem cents5abaabbbbaaa : SqPack.T5.Cell19.CutGb.Sb44c403dd6f41bf6.fees.pass 5 84 (select hg5abaabbbbaaa hw) (select vg5abaabbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaa hg5abaabbbbaaa vg5abaabbbbaaa cents5abaabbbbaaa
noncomputable def r5abaabbbbaab : Panel := {r5abaabbbbaa with xl := r5abaabbbbaa.xl.mid r5abaabbbbaa.xr}
noncomputable def r5abaabbbbaaba : Panel := {r5abaabbbbaab with yr := r5abaabbbbaab.yl.mid r5abaabbbbaab.yr}
noncomputable def r5abaabbbbaabaa : Panel := {r5abaabbbbaaba with xr := r5abaabbbbaaba.xl.mid r5abaabbbbaaba.xr}
noncomputable def hg5abaabbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabaa : SqPack.T5.Cell19.CutGb.S219fd78dc5e524c1.fees.valid (11/131072) (3/32768) r5abaabbbbaabaa = true := by rw [panel_eq (a := r5abaabbbbaabaa) (b := SqPack.T5.Cell19.CutGb.S219fd78dc5e524c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S219fd78dc5e524c1.valid
theorem cents5abaabbbbaabaa : SqPack.T5.Cell19.CutGb.S219fd78dc5e524c1.fees.pass 5 84 (select hg5abaabbbbaabaa hw) (select vg5abaabbbbaabaa vw) = true := by decide +kernel
theorem g5abaabbbbaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbbbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabaa hg5abaabbbbaabaa vg5abaabbbbaabaa cents5abaabbbbaabaa
noncomputable def r5abaabbbbaabab : Panel := {r5abaabbbbaaba with xl := r5abaabbbbaaba.xl.mid r5abaabbbbaaba.xr}
noncomputable def r5abaabbbbaababa : Panel := {r5abaabbbbaabab with yr := r5abaabbbbaabab.yl.mid r5abaabbbbaabab.yr}
noncomputable def hg5abaabbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaababa : SqPack.T5.Cell19.CutGb.S9d957b996aca0121.fees.valid (11/131072) (3/32768) r5abaabbbbaababa = true := by rw [panel_eq (a := r5abaabbbbaababa) (b := SqPack.T5.Cell19.CutGb.S9d957b996aca0121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d957b996aca0121.valid
theorem cents5abaabbbbaababa : SqPack.T5.Cell19.CutGb.S9d957b996aca0121.fees.pass 5 84 (select hg5abaabbbbaababa hw) (select vg5abaabbbbaababa vw) = true := by decide +kernel
theorem g5abaabbbbaababa : At table 5 84 (11/131072) (3/32768) r5abaabbbbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaababa hg5abaabbbbaababa vg5abaabbbbaababa cents5abaabbbbaababa
noncomputable def r5abaabbbbaababb : Panel := {r5abaabbbbaabab with yl := r5abaabbbbaabab.yl.mid r5abaabbbbaabab.yr}
noncomputable def hg5abaabbbbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaababb : SqPack.T5.Cell19.CutGb.S839ed96245f1362e.fees.valid (11/131072) (3/32768) r5abaabbbbaababb = true := by rw [panel_eq (a := r5abaabbbbaababb) (b := SqPack.T5.Cell19.CutGb.S839ed96245f1362e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S839ed96245f1362e.valid
theorem cents5abaabbbbaababb : SqPack.T5.Cell19.CutGb.S839ed96245f1362e.fees.pass 5 84 (select hg5abaabbbbaababb hw) (select vg5abaabbbbaababb vw) = true := by decide +kernel
theorem g5abaabbbbaababb : At table 5 84 (11/131072) (3/32768) r5abaabbbbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaababb hg5abaabbbbaababb vg5abaabbbbaababb cents5abaabbbbaababb
theorem g5abaabbbbaabab : At table 5 84 (11/131072) (3/32768) r5abaabbbbaabab := cutY (region := r5abaabbbbaabab) g5abaabbbbaababa g5abaabbbbaababb
theorem g5abaabbbbaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbbaaba := cutX (region := r5abaabbbbaaba) g5abaabbbbaabaa g5abaabbbbaabab
noncomputable def r5abaabbbbaabb : Panel := {r5abaabbbbaab with yl := r5abaabbbbaab.yl.mid r5abaabbbbaab.yr}
noncomputable def hg5abaabbbbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabb : SqPack.T5.Cell19.CutGb.Sfe50e10f9bb3bd4a.fees.valid (11/131072) (3/32768) r5abaabbbbaabb = true := by rw [panel_eq (a := r5abaabbbbaabb) (b := SqPack.T5.Cell19.CutGb.Sfe50e10f9bb3bd4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe50e10f9bb3bd4a.valid
theorem cents5abaabbbbaabb : SqPack.T5.Cell19.CutGb.Sfe50e10f9bb3bd4a.fees.pass 5 84 (select hg5abaabbbbaabb hw) (select vg5abaabbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbbaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabb hg5abaabbbbaabb vg5abaabbbbaabb cents5abaabbbbaabb
theorem g5abaabbbbaab : At table 5 84 (11/131072) (3/32768) r5abaabbbbaab := cutY (region := r5abaabbbbaab) g5abaabbbbaaba g5abaabbbbaabb
theorem g5abaabbbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbbbaa := cutX (region := r5abaabbbbaa) g5abaabbbbaaa g5abaabbbbaab
noncomputable def r5abaabbbbab : Panel := {r5abaabbbba with yl := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def r5abaabbbbaba : Panel := {r5abaabbbbab with xr := r5abaabbbbab.xl.mid r5abaabbbbab.xr}
noncomputable def r5abaabbbbabaa : Panel := {r5abaabbbbaba with yr := r5abaabbbbaba.yl.mid r5abaabbbbaba.yr}
noncomputable def hg5abaabbbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabaa : SqPack.T5.Cell19.CutGb.S05f724837b093a87.fees.valid (11/131072) (3/32768) r5abaabbbbabaa = true := by rw [panel_eq (a := r5abaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S05f724837b093a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05f724837b093a87.valid
theorem cents5abaabbbbabaa : SqPack.T5.Cell19.CutGb.S05f724837b093a87.fees.pass 5 84 (select hg5abaabbbbabaa hw) (select vg5abaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbbabaa : At table 5 84 (11/131072) (3/32768) r5abaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabaa hg5abaabbbbabaa vg5abaabbbbabaa cents5abaabbbbabaa
noncomputable def r5abaabbbbabab : Panel := {r5abaabbbbaba with yl := r5abaabbbbaba.yl.mid r5abaabbbbaba.yr}
noncomputable def hg5abaabbbbabab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabab : SqPack.T5.Cell19.CutGb.S5fb0cca5a40ddb1d.fees.valid (11/131072) (3/32768) r5abaabbbbabab = true := by rw [panel_eq (a := r5abaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S5fb0cca5a40ddb1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fb0cca5a40ddb1d.valid
theorem cents5abaabbbbabab : SqPack.T5.Cell19.CutGb.S5fb0cca5a40ddb1d.fees.pass 5 84 (select hg5abaabbbbabab hw) (select vg5abaabbbbabab vw) = true := by decide +kernel
theorem g5abaabbbbabab : At table 5 84 (11/131072) (3/32768) r5abaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabab hg5abaabbbbabab vg5abaabbbbabab cents5abaabbbbabab
theorem g5abaabbbbaba : At table 5 84 (11/131072) (3/32768) r5abaabbbbaba := cutY (region := r5abaabbbbaba) g5abaabbbbabaa g5abaabbbbabab
noncomputable def r5abaabbbbabb : Panel := {r5abaabbbbab with xl := r5abaabbbbab.xl.mid r5abaabbbbab.xr}
noncomputable def hg5abaabbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabb : SqPack.T5.Cell19.CutGb.S0648b6727c19bb92.fees.valid (11/131072) (3/32768) r5abaabbbbabb = true := by rw [panel_eq (a := r5abaabbbbabb) (b := SqPack.T5.Cell19.CutGb.S0648b6727c19bb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0648b6727c19bb92.valid
theorem cents5abaabbbbabb : SqPack.T5.Cell19.CutGb.S0648b6727c19bb92.fees.pass 5 84 (select hg5abaabbbbabb hw) (select vg5abaabbbbabb vw) = true := by decide +kernel
theorem g5abaabbbbabb : At table 5 84 (11/131072) (3/32768) r5abaabbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabb hg5abaabbbbabb vg5abaabbbbabb cents5abaabbbbabb
theorem g5abaabbbbab : At table 5 84 (11/131072) (3/32768) r5abaabbbbab := cutX (region := r5abaabbbbab) g5abaabbbbaba g5abaabbbbabb
theorem g5abaabbbba : At table 5 84 (11/131072) (3/32768) r5abaabbbba := cutY (region := r5abaabbbba) g5abaabbbbaa g5abaabbbbab
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with xl := r5abaabbbb.xl.mid r5abaabbbb.xr}
noncomputable def r5abaabbbbba : Panel := {r5abaabbbbb with yr := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def r5abaabbbbbaa : Panel := {r5abaabbbbba with xr := r5abaabbbbba.xl.mid r5abaabbbbba.xr}
noncomputable def r5abaabbbbbaaa : Panel := {r5abaabbbbbaa with yr := r5abaabbbbbaa.yl.mid r5abaabbbbbaa.yr}
noncomputable def r5abaabbbbbaaaa : Panel := {r5abaabbbbbaaa with xr := r5abaabbbbbaaa.xl.mid r5abaabbbbbaaa.xr}
noncomputable def r5abaabbbbbaaaaa : Panel := {r5abaabbbbbaaaa with yr := r5abaabbbbbaaaa.yl.mid r5abaabbbbbaaaa.yr}
noncomputable def hg5abaabbbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaaaa : SqPack.T5.Cell19.CutGb.S42b6820d808104fd.fees.valid (11/131072) (3/32768) r5abaabbbbbaaaaa = true := by rw [panel_eq (a := r5abaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S42b6820d808104fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42b6820d808104fd.valid
theorem cents5abaabbbbbaaaaa : SqPack.T5.Cell19.CutGb.S42b6820d808104fd.fees.pass 5 84 (select hg5abaabbbbbaaaaa hw) (select vg5abaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaaaa hg5abaabbbbbaaaaa vg5abaabbbbbaaaaa cents5abaabbbbbaaaaa
noncomputable def r5abaabbbbbaaaab : Panel := {r5abaabbbbbaaaa with yl := r5abaabbbbbaaaa.yl.mid r5abaabbbbbaaaa.yr}
noncomputable def hg5abaabbbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaaab : SqPack.T5.Cell19.CutGb.S509ddbbebad4fc7f.fees.valid (11/131072) (3/32768) r5abaabbbbbaaaab = true := by rw [panel_eq (a := r5abaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGb.S509ddbbebad4fc7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S509ddbbebad4fc7f.valid
theorem cents5abaabbbbbaaaab : SqPack.T5.Cell19.CutGb.S509ddbbebad4fc7f.fees.pass 5 84 (select hg5abaabbbbbaaaab hw) (select vg5abaabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbbbaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaaab hg5abaabbbbbaaaab vg5abaabbbbbaaaab cents5abaabbbbbaaaab
theorem g5abaabbbbbaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbbbaaaa := cutY (region := r5abaabbbbbaaaa) g5abaabbbbbaaaaa g5abaabbbbbaaaab
noncomputable def r5abaabbbbbaaab : Panel := {r5abaabbbbbaaa with xl := r5abaabbbbbaaa.xl.mid r5abaabbbbbaaa.xr}
noncomputable def r5abaabbbbbaaaba : Panel := {r5abaabbbbbaaab with yr := r5abaabbbbbaaab.yl.mid r5abaabbbbbaaab.yr}
noncomputable def hg5abaabbbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaaba : SqPack.T5.Cell19.CutGb.Sd4d538f61281eb8c.fees.valid (11/131072) (3/32768) r5abaabbbbbaaaba = true := by rw [panel_eq (a := r5abaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sd4d538f61281eb8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4d538f61281eb8c.valid
theorem cents5abaabbbbbaaaba : SqPack.T5.Cell19.CutGb.Sd4d538f61281eb8c.fees.pass 5 84 (select hg5abaabbbbbaaaba hw) (select vg5abaabbbbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbbbaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaaba hg5abaabbbbbaaaba vg5abaabbbbbaaaba cents5abaabbbbbaaaba
noncomputable def r5abaabbbbbaaabb : Panel := {r5abaabbbbbaaab with yl := r5abaabbbbbaaab.yl.mid r5abaabbbbbaaab.yr}
noncomputable def hg5abaabbbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaabb : SqPack.T5.Cell19.CutGb.Sf783b687a5ae30de.fees.valid (11/131072) (3/32768) r5abaabbbbbaaabb = true := by rw [panel_eq (a := r5abaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sf783b687a5ae30de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf783b687a5ae30de.valid
theorem cents5abaabbbbbaaabb : SqPack.T5.Cell19.CutGb.Sf783b687a5ae30de.fees.pass 5 84 (select hg5abaabbbbbaaabb hw) (select vg5abaabbbbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbbbaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaabb hg5abaabbbbbaaabb vg5abaabbbbbaaabb cents5abaabbbbbaaabb
theorem g5abaabbbbbaaab : At table 5 84 (11/131072) (3/32768) r5abaabbbbbaaab := cutY (region := r5abaabbbbbaaab) g5abaabbbbbaaaba g5abaabbbbbaaabb
theorem g5abaabbbbbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbbbaaa := cutX (region := r5abaabbbbbaaa) g5abaabbbbbaaaa g5abaabbbbbaaab
noncomputable def r5abaabbbbbaab : Panel := {r5abaabbbbbaa with yl := r5abaabbbbbaa.yl.mid r5abaabbbbbaa.yr}
noncomputable def hg5abaabbbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaab : SqPack.T5.Cell19.CutGb.S90e16c80d49884e1.fees.valid (11/131072) (3/32768) r5abaabbbbbaab = true := by rw [panel_eq (a := r5abaabbbbbaab) (b := SqPack.T5.Cell19.CutGb.S90e16c80d49884e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90e16c80d49884e1.valid
theorem cents5abaabbbbbaab : SqPack.T5.Cell19.CutGb.S90e16c80d49884e1.fees.pass 5 84 (select hg5abaabbbbbaab hw) (select vg5abaabbbbbaab vw) = true := by decide +kernel
theorem g5abaabbbbbaab : At table 5 84 (11/131072) (3/32768) r5abaabbbbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaab hg5abaabbbbbaab vg5abaabbbbbaab cents5abaabbbbbaab
theorem g5abaabbbbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbbbbaa := cutY (region := r5abaabbbbbaa) g5abaabbbbbaaa g5abaabbbbbaab
noncomputable def r5abaabbbbbab : Panel := {r5abaabbbbba with xl := r5abaabbbbba.xl.mid r5abaabbbbba.xr}
noncomputable def r5abaabbbbbaba : Panel := {r5abaabbbbbab with yr := r5abaabbbbbab.yl.mid r5abaabbbbbab.yr}
noncomputable def r5abaabbbbbabaa : Panel := {r5abaabbbbbaba with xr := r5abaabbbbbaba.xl.mid r5abaabbbbbaba.xr}
noncomputable def r5abaabbbbbabaaa : Panel := {r5abaabbbbbabaa with yr := r5abaabbbbbabaa.yl.mid r5abaabbbbbabaa.yr}
noncomputable def hg5abaabbbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabaaa : SqPack.T5.Cell19.CutGb.S5624783eaa4daddf.fees.valid (11/131072) (3/32768) r5abaabbbbbabaaa = true := by rw [panel_eq (a := r5abaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S5624783eaa4daddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5624783eaa4daddf.valid
theorem cents5abaabbbbbabaaa : SqPack.T5.Cell19.CutGb.S5624783eaa4daddf.fees.pass 5 84 (select hg5abaabbbbbabaaa hw) (select vg5abaabbbbbabaaa vw) = true := by decide +kernel
theorem g5abaabbbbbabaaa : At table 5 84 (11/131072) (3/32768) r5abaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabaaa hg5abaabbbbbabaaa vg5abaabbbbbabaaa cents5abaabbbbbabaaa
noncomputable def r5abaabbbbbabaab : Panel := {r5abaabbbbbabaa with yl := r5abaabbbbbabaa.yl.mid r5abaabbbbbabaa.yr}
noncomputable def hg5abaabbbbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabaab : SqPack.T5.Cell19.CutGb.Sce06e0340ab4700b.fees.valid (11/131072) (3/32768) r5abaabbbbbabaab = true := by rw [panel_eq (a := r5abaabbbbbabaab) (b := SqPack.T5.Cell19.CutGb.Sce06e0340ab4700b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce06e0340ab4700b.valid
theorem cents5abaabbbbbabaab : SqPack.T5.Cell19.CutGb.Sce06e0340ab4700b.fees.pass 5 84 (select hg5abaabbbbbabaab hw) (select vg5abaabbbbbabaab vw) = true := by decide +kernel
theorem g5abaabbbbbabaab : At table 5 84 (11/131072) (3/32768) r5abaabbbbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabaab hg5abaabbbbbabaab vg5abaabbbbbabaab cents5abaabbbbbabaab
theorem g5abaabbbbbabaa : At table 5 84 (11/131072) (3/32768) r5abaabbbbbabaa := cutY (region := r5abaabbbbbabaa) g5abaabbbbbabaaa g5abaabbbbbabaab
noncomputable def r5abaabbbbbabab : Panel := {r5abaabbbbbaba with xl := r5abaabbbbbaba.xl.mid r5abaabbbbbaba.xr}
noncomputable def hg5abaabbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabab : SqPack.T5.Cell19.CutGb.See7a7fb59bbb3701.fees.valid (11/131072) (3/32768) r5abaabbbbbabab = true := by rw [panel_eq (a := r5abaabbbbbabab) (b := SqPack.T5.Cell19.CutGb.See7a7fb59bbb3701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See7a7fb59bbb3701.valid
theorem cents5abaabbbbbabab : SqPack.T5.Cell19.CutGb.See7a7fb59bbb3701.fees.pass 5 84 (select hg5abaabbbbbabab hw) (select vg5abaabbbbbabab vw) = true := by decide +kernel
theorem g5abaabbbbbabab : At table 5 84 (11/131072) (3/32768) r5abaabbbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabab hg5abaabbbbbabab vg5abaabbbbbabab cents5abaabbbbbabab
theorem g5abaabbbbbaba : At table 5 84 (11/131072) (3/32768) r5abaabbbbbaba := cutX (region := r5abaabbbbbaba) g5abaabbbbbabaa g5abaabbbbbabab
noncomputable def r5abaabbbbbabb : Panel := {r5abaabbbbbab with yl := r5abaabbbbbab.yl.mid r5abaabbbbbab.yr}
noncomputable def hg5abaabbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabb : SqPack.T5.Cell19.CutGb.Sdf90247307737eaf.fees.valid (11/131072) (3/32768) r5abaabbbbbabb = true := by rw [panel_eq (a := r5abaabbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sdf90247307737eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf90247307737eaf.valid
theorem cents5abaabbbbbabb : SqPack.T5.Cell19.CutGb.Sdf90247307737eaf.fees.pass 5 84 (select hg5abaabbbbbabb hw) (select vg5abaabbbbbabb vw) = true := by decide +kernel
theorem g5abaabbbbbabb : At table 5 84 (11/131072) (3/32768) r5abaabbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabb hg5abaabbbbbabb vg5abaabbbbbabb cents5abaabbbbbabb
theorem g5abaabbbbbab : At table 5 84 (11/131072) (3/32768) r5abaabbbbbab := cutY (region := r5abaabbbbbab) g5abaabbbbbaba g5abaabbbbbabb
theorem g5abaabbbbba : At table 5 84 (11/131072) (3/32768) r5abaabbbbba := cutX (region := r5abaabbbbba) g5abaabbbbbaa g5abaabbbbbab
noncomputable def r5abaabbbbbb : Panel := {r5abaabbbbb with yl := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def hg5abaabbbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbb : SqPack.T5.Cell19.CutGb.S3d3fa2f369bb08d2.fees.valid (11/131072) (3/32768) r5abaabbbbbb = true := by rw [panel_eq (a := r5abaabbbbbb) (b := SqPack.T5.Cell19.CutGb.S3d3fa2f369bb08d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d3fa2f369bb08d2.valid
theorem cents5abaabbbbbb : SqPack.T5.Cell19.CutGb.S3d3fa2f369bb08d2.fees.pass 5 84 (select hg5abaabbbbbb hw) (select vg5abaabbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbb hg5abaabbbbbb vg5abaabbbbbb cents5abaabbbbbb
theorem g5abaabbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbbb := cutY (region := r5abaabbbbb) g5abaabbbbba g5abaabbbbbb
theorem g5abaabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbbb := cutX (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
#print axioms g5abaabbbb
end SqPack.T5.Cell19.Cut5N84B0
