import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1133
import SqPack.T5.Cell19.CutGo1134
import SqPack.T5.Cell19.CutGo1135
import SqPack.T5.Cell19.CutGo1136
import SqPack.T5.Cell19.CutGo1137
import SqPack.T5.Cell19.CutGo1138
import SqPack.T5.Cell19.CutGo1139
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
noncomputable def r1abaabbabababbba : Panel := {r1abaabbabababbb with yr := r1abaabbabababbb.yl.mid r1abaabbabababbb.yr}
noncomputable def r1abaabbabababbbaa : Panel := {r1abaabbabababbba with xr := r1abaabbabababbba.xl.mid r1abaabbabababbba.xr}
noncomputable def r1abaabbabababbbaaa : Panel := {r1abaabbabababbbaa with yr := r1abaabbabababbbaa.yl.mid r1abaabbabababbbaa.yr}
noncomputable def hg1abaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaaa : SqPack.T5.Cell19.CutGo.S99f2ec69849542c5.fees.valid (11/131072) (23/262144) r1abaabbabababbbaaa = true := by rw [panel_eq (a := r1abaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S99f2ec69849542c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99f2ec69849542c5.valid
theorem cents1abaabbabababbbaaa : SqPack.T5.Cell19.CutGo.S99f2ec69849542c5.fees.pass 25 5 (select hg1abaabbabababbbaaa hw) (select vg1abaabbabababbbaaa vw) = true := by decide +kernel
theorem g1abaabbabababbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaaa hg1abaabbabababbbaaa vg1abaabbabababbbaaa cents1abaabbabababbbaaa
noncomputable def r1abaabbabababbbaab : Panel := {r1abaabbabababbbaa with yl := r1abaabbabababbbaa.yl.mid r1abaabbabababbbaa.yr}
noncomputable def r1abaabbabababbbaaba : Panel := {r1abaabbabababbbaab with xr := r1abaabbabababbbaab.xl.mid r1abaabbabababbbaab.xr}
noncomputable def hg1abaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaaba : SqPack.T5.Cell19.CutGo.S856f5b00855b60a2.fees.valid (11/131072) (23/262144) r1abaabbabababbbaaba = true := by rw [panel_eq (a := r1abaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S856f5b00855b60a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S856f5b00855b60a2.valid
theorem cents1abaabbabababbbaaba : SqPack.T5.Cell19.CutGo.S856f5b00855b60a2.fees.pass 25 5 (select hg1abaabbabababbbaaba hw) (select vg1abaabbabababbbaaba vw) = true := by decide +kernel
theorem g1abaabbabababbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaaba hg1abaabbabababbbaaba vg1abaabbabababbbaaba cents1abaabbabababbbaaba
noncomputable def r1abaabbabababbbaabb : Panel := {r1abaabbabababbbaab with xl := r1abaabbabababbbaab.xl.mid r1abaabbabababbbaab.xr}
noncomputable def r1abaabbabababbbaabba : Panel := {r1abaabbabababbbaabb with yr := r1abaabbabababbbaabb.yl.mid r1abaabbabababbbaabb.yr}
noncomputable def r1abaabbabababbbaabbaa : Panel := {r1abaabbabababbbaabba with xr := r1abaabbabababbbaabba.xl.mid r1abaabbabababbbaabba.xr}
noncomputable def hg1abaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S3909559b952c6adf.fees.valid (11/131072) (23/262144) r1abaabbabababbbaabbaa = true := by rw [panel_eq (a := r1abaabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S3909559b952c6adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3909559b952c6adf.valid
theorem cents1abaabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S3909559b952c6adf.fees.pass 25 5 (select hg1abaabbabababbbaabbaa hw) (select vg1abaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbaa hg1abaabbabababbbaabbaa vg1abaabbabababbbaabbaa cents1abaabbabababbbaabbaa
noncomputable def r1abaabbabababbbaabbab : Panel := {r1abaabbabababbbaabba with xl := r1abaabbabababbbaabba.xl.mid r1abaabbabababbbaabba.xr}
noncomputable def r1abaabbabababbbaabbaba : Panel := {r1abaabbabababbbaabbab with yr := r1abaabbabababbbaabbab.yl.mid r1abaabbabababbbaabbab.yr}
noncomputable def r1abaabbabababbbaabbabaa : Panel := {r1abaabbabababbbaabbaba with xr := r1abaabbabababbbaabbaba.xl.mid r1abaabbabababbbaabbaba.xr}
noncomputable def hg1abaabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S81b181c140087101.fees.valid (11/131072) (23/262144) r1abaabbabababbbaabbabaa = true := by rw [panel_eq (a := r1abaabbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S81b181c140087101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81b181c140087101.valid
theorem cents1abaabbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S81b181c140087101.fees.pass 25 5 (select hg1abaabbabababbbaabbabaa hw) (select vg1abaabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbabaa hg1abaabbabababbbaabbabaa vg1abaabbabababbbaabbabaa cents1abaabbabababbbaabbabaa
noncomputable def r1abaabbabababbbaabbabab : Panel := {r1abaabbabababbbaabbaba with xl := r1abaabbabababbbaabbaba.xl.mid r1abaabbabababbbaabbaba.xr}
noncomputable def r1abaabbabababbbaabbababa : Panel := {r1abaabbabababbbaabbabab with yr := r1abaabbabababbbaabbabab.yl.mid r1abaabbabababbbaabbabab.yr}
noncomputable def hg1abaabbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbababa : SqPack.T5.Cell19.CutGo.S0d471d432472de48.fees.valid (11/131072) (23/262144) r1abaabbabababbbaabbababa = true := by rw [panel_eq (a := r1abaabbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S0d471d432472de48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d471d432472de48.valid
theorem cents1abaabbabababbbaabbababa : SqPack.T5.Cell19.CutGo.S0d471d432472de48.fees.pass 25 5 (select hg1abaabbabababbbaabbababa hw) (select vg1abaabbabababbbaabbababa vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbababa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbababa hg1abaabbabababbbaabbababa vg1abaabbabababbbaabbababa cents1abaabbabababbbaabbababa
noncomputable def r1abaabbabababbbaabbababb : Panel := {r1abaabbabababbbaabbabab with yl := r1abaabbabababbbaabbabab.yl.mid r1abaabbabababbbaabbabab.yr}
noncomputable def r1abaabbabababbbaabbababba : Panel := {r1abaabbabababbbaabbababb with xr := r1abaabbabababbbaabbababb.xl.mid r1abaabbabababbbaabbababb.xr}
noncomputable def hg1abaabbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbababba : SqPack.T5.Cell19.CutGo.S25e22d0b65deeb05.fees.valid (11/131072) (23/262144) r1abaabbabababbbaabbababba = true := by rw [panel_eq (a := r1abaabbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S25e22d0b65deeb05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25e22d0b65deeb05.valid
theorem cents1abaabbabababbbaabbababba : SqPack.T5.Cell19.CutGo.S25e22d0b65deeb05.fees.pass 25 5 (select hg1abaabbabababbbaabbababba hw) (select vg1abaabbabababbbaabbababba vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbababba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbababba hg1abaabbabababbbaabbababba vg1abaabbabababbbaabbababba cents1abaabbabababbbaabbababba
noncomputable def r1abaabbabababbbaabbababbb : Panel := {r1abaabbabababbbaabbababb with xl := r1abaabbabababbbaabbababb.xl.mid r1abaabbabababbbaabbababb.xr}
noncomputable def hg1abaabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sb5c7bf303819c784.fees.valid (11/131072) (23/262144) r1abaabbabababbbaabbababbb = true := by rw [panel_eq (a := r1abaabbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Sb5c7bf303819c784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5c7bf303819c784.valid
theorem cents1abaabbabababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sb5c7bf303819c784.fees.pass 25 5 (select hg1abaabbabababbbaabbababbb hw) (select vg1abaabbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbababbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbababbb hg1abaabbabababbbaabbababbb vg1abaabbabababbbaabbababbb cents1abaabbabababbbaabbababbb
theorem g1abaabbabababbbaabbababb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbababb := cutX (region := r1abaabbabababbbaabbababb) g1abaabbabababbbaabbababba g1abaabbabababbbaabbababbb
theorem g1abaabbabababbbaabbabab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbabab := cutY (region := r1abaabbabababbbaabbabab) g1abaabbabababbbaabbababa g1abaabbabababbbaabbababb
theorem g1abaabbabababbbaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbaba := cutX (region := r1abaabbabababbbaabbaba) g1abaabbabababbbaabbabaa g1abaabbabababbbaabbabab
noncomputable def r1abaabbabababbbaabbabb : Panel := {r1abaabbabababbbaabbab with yl := r1abaabbabababbbaabbab.yl.mid r1abaabbabababbbaabbab.yr}
noncomputable def r1abaabbabababbbaabbabba : Panel := {r1abaabbabababbbaabbabb with xr := r1abaabbabababbbaabbabb.xl.mid r1abaabbabababbbaabbabb.xr}
noncomputable def hg1abaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sd2ac0ab77487b43a.fees.valid (11/131072) (23/262144) r1abaabbabababbbaabbabba = true := by rw [panel_eq (a := r1abaabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sd2ac0ab77487b43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2ac0ab77487b43a.valid
theorem cents1abaabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sd2ac0ab77487b43a.fees.pass 25 5 (select hg1abaabbabababbbaabbabba hw) (select vg1abaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbabba hg1abaabbabababbbaabbabba vg1abaabbabababbbaabbabba cents1abaabbabababbbaabbabba
noncomputable def r1abaabbabababbbaabbabbb : Panel := {r1abaabbabababbbaabbabb with xl := r1abaabbabababbbaabbabb.xl.mid r1abaabbabababbbaabbabb.xr}
noncomputable def r1abaabbabababbbaabbabbba : Panel := {r1abaabbabababbbaabbabbb with yr := r1abaabbabababbbaabbabbb.yl.mid r1abaabbabababbbaabbabbb.yr}
noncomputable def r1abaabbabababbbaabbabbbaa : Panel := {r1abaabbabababbbaabbabbba with xr := r1abaabbabababbbaabbabbba.xl.mid r1abaabbabababbbaabbabbba.xr}
noncomputable def hg1abaabbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S09efde6d0be6bf89.fees.valid (11/131072) (23/262144) r1abaabbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaabbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S09efde6d0be6bf89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09efde6d0be6bf89.valid
theorem cents1abaabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S09efde6d0be6bf89.fees.pass 25 5 (select hg1abaabbabababbbaabbabbbaa hw) (select vg1abaabbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbabbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbabbbaa hg1abaabbabababbbaabbabbbaa vg1abaabbabababbbaabbabbbaa cents1abaabbabababbbaabbabbbaa
noncomputable def r1abaabbabababbbaabbabbbab : Panel := {r1abaabbabababbbaabbabbba with xl := r1abaabbabababbbaabbabbba.xl.mid r1abaabbabababbbaabbabbba.xr}
noncomputable def hg1abaabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sea210b2bbe7b1f0e.fees.valid (11/131072) (23/262144) r1abaabbabababbbaabbabbbab = true := by rw [panel_eq (a := r1abaabbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sea210b2bbe7b1f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea210b2bbe7b1f0e.valid
theorem cents1abaabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sea210b2bbe7b1f0e.fees.pass 25 5 (select hg1abaabbabababbbaabbabbbab hw) (select vg1abaabbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbabbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbabbbab hg1abaabbabababbbaabbabbbab vg1abaabbabababbbaabbabbbab cents1abaabbabababbbaabbabbbab
theorem g1abaabbabababbbaabbabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbabbba := cutX (region := r1abaabbabababbbaabbabbba) g1abaabbabababbbaabbabbbaa g1abaabbabababbbaabbabbbab
noncomputable def r1abaabbabababbbaabbabbbb : Panel := {r1abaabbabababbbaabbabbb with yl := r1abaabbabababbbaabbabbb.yl.mid r1abaabbabababbbaabbabbb.yr}
noncomputable def r1abaabbabababbbaabbabbbba : Panel := {r1abaabbabababbbaabbabbbb with xr := r1abaabbabababbbaabbabbbb.xl.mid r1abaabbabababbbaabbabbbb.xr}
noncomputable def hg1abaabbabababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbabbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbabbbba : SqPack.T5.Cell19.CutGo.Scac4fff812a1d4c9.fees.valid (11/131072) (23/262144) r1abaabbabababbbaabbabbbba = true := by rw [panel_eq (a := r1abaabbabababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGo.Scac4fff812a1d4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scac4fff812a1d4c9.valid
theorem cents1abaabbabababbbaabbabbbba : SqPack.T5.Cell19.CutGo.Scac4fff812a1d4c9.fees.pass 25 5 (select hg1abaabbabababbbaabbabbbba hw) (select vg1abaabbabababbbaabbabbbba vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbabbbba hg1abaabbabababbbaabbabbbba vg1abaabbabababbbaabbabbbba cents1abaabbabababbbaabbabbbba
noncomputable def r1abaabbabababbbaabbabbbbb : Panel := {r1abaabbabababbbaabbabbbb with xl := r1abaabbabababbbaabbabbbb.xl.mid r1abaabbabababbbaabbabbbb.xr}
noncomputable def hg1abaabbabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sae935143eaa734be.fees.valid (11/131072) (23/262144) r1abaabbabababbbaabbabbbbb = true := by rw [panel_eq (a := r1abaabbabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sae935143eaa734be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae935143eaa734be.valid
theorem cents1abaabbabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sae935143eaa734be.fees.pass 25 5 (select hg1abaabbabababbbaabbabbbbb hw) (select vg1abaabbabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbabbbbb hg1abaabbabababbbaabbabbbbb vg1abaabbabababbbaabbabbbbb cents1abaabbabababbbaabbabbbbb
theorem g1abaabbabababbbaabbabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbabbbb := cutX (region := r1abaabbabababbbaabbabbbb) g1abaabbabababbbaabbabbbba g1abaabbabababbbaabbabbbbb
theorem g1abaabbabababbbaabbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbabbb := cutY (region := r1abaabbabababbbaabbabbb) g1abaabbabababbbaabbabbba g1abaabbabababbbaabbabbbb
theorem g1abaabbabababbbaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbabb := cutX (region := r1abaabbabababbbaabbabb) g1abaabbabababbbaabbabba g1abaabbabababbbaabbabbb
theorem g1abaabbabababbbaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbab := cutY (region := r1abaabbabababbbaabbab) g1abaabbabababbbaabbaba g1abaabbabababbbaabbabb
theorem g1abaabbabababbbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabba := cutX (region := r1abaabbabababbbaabba) g1abaabbabababbbaabbaa g1abaabbabababbbaabbab
noncomputable def r1abaabbabababbbaabbb : Panel := {r1abaabbabababbbaabb with yl := r1abaabbabababbbaabb.yl.mid r1abaabbabababbbaabb.yr}
noncomputable def r1abaabbabababbbaabbba : Panel := {r1abaabbabababbbaabbb with xr := r1abaabbabababbbaabbb.xl.mid r1abaabbabababbbaabbb.xr}
noncomputable def hg1abaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbba : SqPack.T5.Cell19.CutGo.S2180558878b0476a.fees.valid (11/131072) (23/262144) r1abaabbabababbbaabbba = true := by rw [panel_eq (a := r1abaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S2180558878b0476a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2180558878b0476a.valid
theorem cents1abaabbabababbbaabbba : SqPack.T5.Cell19.CutGo.S2180558878b0476a.fees.pass 25 5 (select hg1abaabbabababbbaabbba hw) (select vg1abaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbba hg1abaabbabababbbaabbba vg1abaabbabababbbaabbba cents1abaabbabababbbaabbba
noncomputable def r1abaabbabababbbaabbbb : Panel := {r1abaabbabababbbaabbb with xl := r1abaabbabababbbaabbb.xl.mid r1abaabbabababbbaabbb.xr}
noncomputable def r1abaabbabababbbaabbbba : Panel := {r1abaabbabababbbaabbbb with yr := r1abaabbabababbbaabbbb.yl.mid r1abaabbabababbbaabbbb.yr}
noncomputable def r1abaabbabababbbaabbbbaa : Panel := {r1abaabbabababbbaabbbba with xr := r1abaabbabababbbaabbbba.xl.mid r1abaabbabababbbaabbbba.xr}
noncomputable def hg1abaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sab00332be320bd69.fees.valid (11/131072) (23/262144) r1abaabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abaabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sab00332be320bd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab00332be320bd69.valid
theorem cents1abaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sab00332be320bd69.fees.pass 25 5 (select hg1abaabbabababbbaabbbbaa hw) (select vg1abaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbbbaa hg1abaabbabababbbaabbbbaa vg1abaabbabababbbaabbbbaa cents1abaabbabababbbaabbbbaa
noncomputable def r1abaabbabababbbaabbbbab : Panel := {r1abaabbabababbbaabbbba with xl := r1abaabbabababbbaabbbba.xl.mid r1abaabbabababbbaabbbba.xr}
noncomputable def hg1abaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S8de770ed73e524ce.fees.valid (11/131072) (23/262144) r1abaabbabababbbaabbbbab = true := by rw [panel_eq (a := r1abaabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S8de770ed73e524ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8de770ed73e524ce.valid
theorem cents1abaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S8de770ed73e524ce.fees.pass 25 5 (select hg1abaabbabababbbaabbbbab hw) (select vg1abaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbbbab hg1abaabbabababbbaabbbbab vg1abaabbabababbbaabbbbab cents1abaabbabababbbaabbbbab
theorem g1abaabbabababbbaabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbbba := cutX (region := r1abaabbabababbbaabbbba) g1abaabbabababbbaabbbbaa g1abaabbabababbbaabbbbab
noncomputable def r1abaabbabababbbaabbbbb : Panel := {r1abaabbabababbbaabbbb with yl := r1abaabbabababbbaabbbb.yl.mid r1abaabbabababbbaabbbb.yr}
noncomputable def r1abaabbabababbbaabbbbba : Panel := {r1abaabbabababbbaabbbbb with xr := r1abaabbabababbbaabbbbb.xl.mid r1abaabbabababbbaabbbbb.xr}
noncomputable def r1abaabbabababbbaabbbbbaa : Panel := {r1abaabbabababbbaabbbbba with yr := r1abaabbabababbbaabbbbba.yl.mid r1abaabbabababbbaabbbbba.yr}
noncomputable def r1abaabbabababbbaabbbbbaaa : Panel := {r1abaabbabababbbaabbbbbaa with xr := r1abaabbabababbbaabbbbbaa.xl.mid r1abaabbabababbbaabbbbbaa.xr}
noncomputable def hg1abaabbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc4454287c44be121.fees.valid (11/131072) (23/262144) r1abaabbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaabbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc4454287c44be121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4454287c44be121.valid
theorem cents1abaabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc4454287c44be121.fees.pass 25 5 (select hg1abaabbabababbbaabbbbbaaa hw) (select vg1abaabbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbbbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbbbbaaa hg1abaabbabababbbaabbbbbaaa vg1abaabbabababbbaabbbbbaaa cents1abaabbabababbbaabbbbbaaa
noncomputable def r1abaabbabababbbaabbbbbaab : Panel := {r1abaabbabababbbaabbbbbaa with xl := r1abaabbabababbbaabbbbbaa.xl.mid r1abaabbabababbbaabbbbbaa.xr}
noncomputable def hg1abaabbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sa23977dfe0aaa370.fees.valid (11/131072) (23/262144) r1abaabbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1abaabbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sa23977dfe0aaa370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa23977dfe0aaa370.valid
theorem cents1abaabbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sa23977dfe0aaa370.fees.pass 25 5 (select hg1abaabbabababbbaabbbbbaab hw) (select vg1abaabbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbbbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbbbbaab hg1abaabbabababbbaabbbbbaab vg1abaabbabababbbaabbbbbaab cents1abaabbabababbbaabbbbbaab
theorem g1abaabbabababbbaabbbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbbbbaa := cutX (region := r1abaabbabababbbaabbbbbaa) g1abaabbabababbbaabbbbbaaa g1abaabbabababbbaabbbbbaab
noncomputable def r1abaabbabababbbaabbbbbab : Panel := {r1abaabbabababbbaabbbbba with yl := r1abaabbabababbbaabbbbba.yl.mid r1abaabbabababbbaabbbbba.yr}
noncomputable def r1abaabbabababbbaabbbbbaba : Panel := {r1abaabbabababbbaabbbbbab with xr := r1abaabbabababbbaabbbbbab.xl.mid r1abaabbabababbbaabbbbbab.xr}
noncomputable def hg1abaabbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf081180c9dec9e10.fees.valid (11/131072) (23/262144) r1abaabbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1abaabbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf081180c9dec9e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf081180c9dec9e10.valid
theorem cents1abaabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf081180c9dec9e10.fees.pass 25 5 (select hg1abaabbabababbbaabbbbbaba hw) (select vg1abaabbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbbbbaba hg1abaabbabababbbaabbbbbaba vg1abaabbabababbbaabbbbbaba cents1abaabbabababbbaabbbbbaba
noncomputable def r1abaabbabababbbaabbbbbabb : Panel := {r1abaabbabababbbaabbbbbab with xl := r1abaabbabababbbaabbbbbab.xl.mid r1abaabbabababbbaabbbbbab.xr}
noncomputable def hg1abaabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S4778d7751b6b1960.fees.valid (11/131072) (23/262144) r1abaabbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1abaabbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S4778d7751b6b1960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4778d7751b6b1960.valid
theorem cents1abaabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S4778d7751b6b1960.fees.pass 25 5 (select hg1abaabbabababbbaabbbbbabb hw) (select vg1abaabbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbbbbabb hg1abaabbabababbbaabbbbbabb vg1abaabbabababbbaabbbbbabb cents1abaabbabababbbaabbbbbabb
theorem g1abaabbabababbbaabbbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbbbbab := cutX (region := r1abaabbabababbbaabbbbbab) g1abaabbabababbbaabbbbbaba g1abaabbabababbbaabbbbbabb
theorem g1abaabbabababbbaabbbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbbbba := cutY (region := r1abaabbabababbbaabbbbba) g1abaabbabababbbaabbbbbaa g1abaabbabababbbaabbbbbab
noncomputable def r1abaabbabababbbaabbbbbb : Panel := {r1abaabbabababbbaabbbbb with xl := r1abaabbabababbbaabbbbb.xl.mid r1abaabbabababbbaabbbbb.xr}
noncomputable def hg1abaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc272670a9878c3e2.fees.valid (11/131072) (23/262144) r1abaabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1abaabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc272670a9878c3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc272670a9878c3e2.valid
theorem cents1abaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc272670a9878c3e2.fees.pass 25 5 (select hg1abaabbabababbbaabbbbbb hw) (select vg1abaabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbabababbbaabbbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbaabbbbbb hg1abaabbabababbbaabbbbbb vg1abaabbabababbbaabbbbbb cents1abaabbabababbbaabbbbbb
theorem g1abaabbabababbbaabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbbbb := cutX (region := r1abaabbabababbbaabbbbb) g1abaabbabababbbaabbbbba g1abaabbabababbbaabbbbbb
theorem g1abaabbabababbbaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbbb := cutY (region := r1abaabbabababbbaabbbb) g1abaabbabababbbaabbbba g1abaabbabababbbaabbbbb
theorem g1abaabbabababbbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabbb := cutX (region := r1abaabbabababbbaabbb) g1abaabbabababbbaabbba g1abaabbabababbbaabbbb
theorem g1abaabbabababbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaabb := cutY (region := r1abaabbabababbbaabb) g1abaabbabababbbaabba g1abaabbabababbbaabbb
theorem g1abaabbabababbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaab := cutX (region := r1abaabbabababbbaab) g1abaabbabababbbaaba g1abaabbabababbbaabb
theorem g1abaabbabababbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaa := cutY (region := r1abaabbabababbbaa) g1abaabbabababbbaaa g1abaabbabababbbaab
noncomputable def r1abaabbabababbbab : Panel := {r1abaabbabababbba with xl := r1abaabbabababbba.xl.mid r1abaabbabababbba.xr}
noncomputable def r1abaabbabababbbaba : Panel := {r1abaabbabababbbab with yr := r1abaabbabababbbab.yl.mid r1abaabbabababbbab.yr}
noncomputable def r1abaabbabababbbabaa : Panel := {r1abaabbabababbbaba with xr := r1abaabbabababbbaba.xl.mid r1abaabbabababbbaba.xr}
noncomputable def r1abaabbabababbbabaaa : Panel := {r1abaabbabababbbabaa with yr := r1abaabbabababbbabaa.yl.mid r1abaabbabababbbabaa.yr}
noncomputable def r1abaabbabababbbabaaaa : Panel := {r1abaabbabababbbabaaa with xr := r1abaabbabababbbabaaa.xl.mid r1abaabbabababbbabaaa.xr}
noncomputable def r1abaabbabababbbabaaaaa : Panel := {r1abaabbabababbbabaaaa with yr := r1abaabbabababbbabaaaa.yl.mid r1abaabbabababbbabaaaa.yr}
noncomputable def r1abaabbabababbbabaaaaaa : Panel := {r1abaabbabababbbabaaaaa with xr := r1abaabbabababbbabaaaaa.xl.mid r1abaabbabababbbabaaaaa.xr}
noncomputable def hg1abaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S9cf60259b8fd7d37.fees.valid (11/131072) (23/262144) r1abaabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9cf60259b8fd7d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cf60259b8fd7d37.valid
theorem cents1abaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S9cf60259b8fd7d37.fees.pass 25 5 (select hg1abaabbabababbbabaaaaaa hw) (select vg1abaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbabababbbabaaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaaaaaa hg1abaabbabababbbabaaaaaa vg1abaabbabababbbabaaaaaa cents1abaabbabababbbabaaaaaa
noncomputable def r1abaabbabababbbabaaaaab : Panel := {r1abaabbabababbbabaaaaa with xl := r1abaabbabababbbabaaaaa.xl.mid r1abaabbabababbbabaaaaa.xr}
noncomputable def r1abaabbabababbbabaaaaaba : Panel := {r1abaabbabababbbabaaaaab with yr := r1abaabbabababbbabaaaaab.yl.mid r1abaabbabababbbabaaaaab.yr}
noncomputable def r1abaabbabababbbabaaaaabaa : Panel := {r1abaabbabababbbabaaaaaba with xr := r1abaabbabababbbabaaaaaba.xl.mid r1abaabbabababbbabaaaaaba.xr}
noncomputable def hg1abaabbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S945f033f7236d22e.fees.valid (11/131072) (23/262144) r1abaabbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaabbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S945f033f7236d22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S945f033f7236d22e.valid
theorem cents1abaabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S945f033f7236d22e.fees.pass 25 5 (select hg1abaabbabababbbabaaaaabaa hw) (select vg1abaabbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbabababbbabaaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaaaaabaa hg1abaabbabababbbabaaaaabaa vg1abaabbabababbbabaaaaabaa cents1abaabbabababbbabaaaaabaa
noncomputable def r1abaabbabababbbabaaaaabab : Panel := {r1abaabbabababbbabaaaaaba with xl := r1abaabbabababbbabaaaaaba.xl.mid r1abaabbabababbbabaaaaaba.xr}
noncomputable def hg1abaabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S82744ed69696923f.fees.valid (11/131072) (23/262144) r1abaabbabababbbabaaaaabab = true := by rw [panel_eq (a := r1abaabbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S82744ed69696923f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82744ed69696923f.valid
theorem cents1abaabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S82744ed69696923f.fees.pass 25 5 (select hg1abaabbabababbbabaaaaabab hw) (select vg1abaabbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbabababbbabaaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaaaaabab hg1abaabbabababbbabaaaaabab vg1abaabbabababbbabaaaaabab cents1abaabbabababbbabaaaaabab
theorem g1abaabbabababbbabaaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaaaaaba := cutX (region := r1abaabbabababbbabaaaaaba) g1abaabbabababbbabaaaaabaa g1abaabbabababbbabaaaaabab
noncomputable def r1abaabbabababbbabaaaaabb : Panel := {r1abaabbabababbbabaaaaab with yl := r1abaabbabababbbabaaaaab.yl.mid r1abaabbabababbbabaaaaab.yr}
noncomputable def r1abaabbabababbbabaaaaabba : Panel := {r1abaabbabababbbabaaaaabb with xr := r1abaabbabababbbabaaaaabb.xl.mid r1abaabbabababbbabaaaaabb.xr}
noncomputable def hg1abaabbabababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,1],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaaaaabba : SqPack.T5.Cell19.CutGo.S03ccc3fe09a4abea.fees.valid (11/131072) (23/262144) r1abaabbabababbbabaaaaabba = true := by rw [panel_eq (a := r1abaabbabababbbabaaaaabba) (b := SqPack.T5.Cell19.CutGo.S03ccc3fe09a4abea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03ccc3fe09a4abea.valid
theorem cents1abaabbabababbbabaaaaabba : SqPack.T5.Cell19.CutGo.S03ccc3fe09a4abea.fees.pass 25 5 (select hg1abaabbabababbbabaaaaabba hw) (select vg1abaabbabababbbabaaaaabba vw) = true := by decide +kernel
theorem g1abaabbabababbbabaaaaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaaaaabba hg1abaabbabababbbabaaaaabba vg1abaabbabababbbabaaaaabba cents1abaabbabababbbabaaaaabba
noncomputable def r1abaabbabababbbabaaaaabbb : Panel := {r1abaabbabababbbabaaaaabb with xl := r1abaabbabababbbabaaaaabb.xl.mid r1abaabbabababbbabaaaaabb.xr}
noncomputable def hg1abaabbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc7933b8d1d5f757d.fees.valid (11/131072) (23/262144) r1abaabbabababbbabaaaaabbb = true := by rw [panel_eq (a := r1abaabbabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc7933b8d1d5f757d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7933b8d1d5f757d.valid
theorem cents1abaabbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc7933b8d1d5f757d.fees.pass 25 5 (select hg1abaabbabababbbabaaaaabbb hw) (select vg1abaabbabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbabababbbabaaaaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaaaaabbb hg1abaabbabababbbabaaaaabbb vg1abaabbabababbbabaaaaabbb cents1abaabbabababbbabaaaaabbb
theorem g1abaabbabababbbabaaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaaaaabb := cutX (region := r1abaabbabababbbabaaaaabb) g1abaabbabababbbabaaaaabba g1abaabbabababbbabaaaaabbb
theorem g1abaabbabababbbabaaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaaaaab := cutY (region := r1abaabbabababbbabaaaaab) g1abaabbabababbbabaaaaaba g1abaabbabababbbabaaaaabb
theorem g1abaabbabababbbabaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaaaaa := cutX (region := r1abaabbabababbbabaaaaa) g1abaabbabababbbabaaaaaa g1abaabbabababbbabaaaaab
noncomputable def r1abaabbabababbbabaaaab : Panel := {r1abaabbabababbbabaaaa with yl := r1abaabbabababbbabaaaa.yl.mid r1abaabbabababbbabaaaa.yr}
noncomputable def r1abaabbabababbbabaaaaba : Panel := {r1abaabbabababbbabaaaab with xr := r1abaabbabababbbabaaaab.xl.mid r1abaabbabababbbabaaaab.xr}
noncomputable def hg1abaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S57cd3a4a56a6ac59.fees.valid (11/131072) (23/262144) r1abaabbabababbbabaaaaba = true := by rw [panel_eq (a := r1abaabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S57cd3a4a56a6ac59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57cd3a4a56a6ac59.valid
theorem cents1abaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S57cd3a4a56a6ac59.fees.pass 25 5 (select hg1abaabbabababbbabaaaaba hw) (select vg1abaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbabababbbabaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaaaaba hg1abaabbabababbbabaaaaba vg1abaabbabababbbabaaaaba cents1abaabbabababbbabaaaaba
noncomputable def r1abaabbabababbbabaaaabb : Panel := {r1abaabbabababbbabaaaab with xl := r1abaabbabababbbabaaaab.xl.mid r1abaabbabababbbabaaaab.xr}
noncomputable def hg1abaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S6e50c693333e6ef4.fees.valid (11/131072) (23/262144) r1abaabbabababbbabaaaabb = true := by rw [panel_eq (a := r1abaabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S6e50c693333e6ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e50c693333e6ef4.valid
theorem cents1abaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S6e50c693333e6ef4.fees.pass 25 5 (select hg1abaabbabababbbabaaaabb hw) (select vg1abaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbabababbbabaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaaaabb hg1abaabbabababbbabaaaabb vg1abaabbabababbbabaaaabb cents1abaabbabababbbabaaaabb
theorem g1abaabbabababbbabaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaaaab := cutX (region := r1abaabbabababbbabaaaab) g1abaabbabababbbabaaaaba g1abaabbabababbbabaaaabb
theorem g1abaabbabababbbabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaaaa := cutY (region := r1abaabbabababbbabaaaa) g1abaabbabababbbabaaaaa g1abaabbabababbbabaaaab
noncomputable def r1abaabbabababbbabaaab : Panel := {r1abaabbabababbbabaaa with xl := r1abaabbabababbbabaaa.xl.mid r1abaabbabababbbabaaa.xr}
noncomputable def hg1abaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaaab : SqPack.T5.Cell19.CutGo.S4a4c09d1b24b85d8.fees.valid (11/131072) (23/262144) r1abaabbabababbbabaaab = true := by rw [panel_eq (a := r1abaabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4a4c09d1b24b85d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a4c09d1b24b85d8.valid
theorem cents1abaabbabababbbabaaab : SqPack.T5.Cell19.CutGo.S4a4c09d1b24b85d8.fees.pass 25 5 (select hg1abaabbabababbbabaaab hw) (select vg1abaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbabababbbabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaaab hg1abaabbabababbbabaaab vg1abaabbabababbbabaaab cents1abaabbabababbbabaaab
theorem g1abaabbabababbbabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaaa := cutX (region := r1abaabbabababbbabaaa) g1abaabbabababbbabaaaa g1abaabbabababbbabaaab
noncomputable def r1abaabbabababbbabaab : Panel := {r1abaabbabababbbabaa with yl := r1abaabbabababbbabaa.yl.mid r1abaabbabababbbabaa.yr}
noncomputable def r1abaabbabababbbabaaba : Panel := {r1abaabbabababbbabaab with xr := r1abaabbabababbbabaab.xl.mid r1abaabbabababbbabaab.xr}
noncomputable def r1abaabbabababbbabaabaa : Panel := {r1abaabbabababbbabaaba with yr := r1abaabbabababbbabaaba.yl.mid r1abaabbabababbbabaaba.yr}
noncomputable def r1abaabbabababbbabaabaaa : Panel := {r1abaabbabababbbabaabaa with xr := r1abaabbabababbbabaabaa.xl.mid r1abaabbabababbbabaabaa.xr}
noncomputable def r1abaabbabababbbabaabaaaa : Panel := {r1abaabbabababbbabaabaaa with yr := r1abaabbabababbbabaabaaa.yl.mid r1abaabbabababbbabaabaaa.yr}
noncomputable def r1abaabbabababbbabaabaaaaa : Panel := {r1abaabbabababbbabaabaaaa with xr := r1abaabbabababbbabaabaaaa.xl.mid r1abaabbabababbbabaabaaaa.xr}
noncomputable def hg1abaabbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S0fbf8c345de844f0.fees.valid (11/131072) (23/262144) r1abaabbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaabbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S0fbf8c345de844f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fbf8c345de844f0.valid
theorem cents1abaabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S0fbf8c345de844f0.fees.pass 25 5 (select hg1abaabbabababbbabaabaaaaa hw) (select vg1abaabbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbabababbbabaabaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaabaaaaa hg1abaabbabababbbabaabaaaaa vg1abaabbabababbbabaabaaaaa cents1abaabbabababbbabaabaaaaa
noncomputable def r1abaabbabababbbabaabaaaab : Panel := {r1abaabbabababbbabaabaaaa with xl := r1abaabbabababbbabaabaaaa.xl.mid r1abaabbabababbbabaabaaaa.xr}
noncomputable def hg1abaabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S8ed920857122d672.fees.valid (11/131072) (23/262144) r1abaabbabababbbabaabaaaab = true := by rw [panel_eq (a := r1abaabbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S8ed920857122d672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ed920857122d672.valid
theorem cents1abaabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S8ed920857122d672.fees.pass 25 5 (select hg1abaabbabababbbabaabaaaab hw) (select vg1abaabbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaabbabababbbabaabaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaabaaaab hg1abaabbabababbbabaabaaaab vg1abaabbabababbbabaabaaaab cents1abaabbabababbbabaabaaaab
theorem g1abaabbabababbbabaabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaabaaaa := cutX (region := r1abaabbabababbbabaabaaaa) g1abaabbabababbbabaabaaaaa g1abaabbabababbbabaabaaaab
noncomputable def r1abaabbabababbbabaabaaab : Panel := {r1abaabbabababbbabaabaaa with yl := r1abaabbabababbbabaabaaa.yl.mid r1abaabbabababbbabaabaaa.yr}
noncomputable def r1abaabbabababbbabaabaaaba : Panel := {r1abaabbabababbbabaabaaab with xr := r1abaabbabababbbabaabaaab.xl.mid r1abaabbabababbbabaabaaab.xr}
noncomputable def hg1abaabbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sf53c5c0c35340a1e.fees.valid (11/131072) (23/262144) r1abaabbabababbbabaabaaaba = true := by rw [panel_eq (a := r1abaabbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf53c5c0c35340a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf53c5c0c35340a1e.valid
theorem cents1abaabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sf53c5c0c35340a1e.fees.pass 25 5 (select hg1abaabbabababbbabaabaaaba hw) (select vg1abaabbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbabababbbabaabaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaabaaaba hg1abaabbabababbbabaabaaaba vg1abaabbabababbbabaabaaaba cents1abaabbabababbbabaabaaaba
noncomputable def r1abaabbabababbbabaabaaabb : Panel := {r1abaabbabababbbabaabaaab with xl := r1abaabbabababbbabaabaaab.xl.mid r1abaabbabababbbabaabaaab.xr}
noncomputable def hg1abaabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S10bad021ce4e72b6.fees.valid (11/131072) (23/262144) r1abaabbabababbbabaabaaabb = true := by rw [panel_eq (a := r1abaabbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S10bad021ce4e72b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10bad021ce4e72b6.valid
theorem cents1abaabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S10bad021ce4e72b6.fees.pass 25 5 (select hg1abaabbabababbbabaabaaabb hw) (select vg1abaabbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbabababbbabaabaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaabaaabb hg1abaabbabababbbabaabaaabb vg1abaabbabababbbabaabaaabb cents1abaabbabababbbabaabaaabb
theorem g1abaabbabababbbabaabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaabaaab := cutX (region := r1abaabbabababbbabaabaaab) g1abaabbabababbbabaabaaaba g1abaabbabababbbabaabaaabb
theorem g1abaabbabababbbabaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaabaaa := cutY (region := r1abaabbabababbbabaabaaa) g1abaabbabababbbabaabaaaa g1abaabbabababbbabaabaaab
noncomputable def r1abaabbabababbbabaabaab : Panel := {r1abaabbabababbbabaabaa with xl := r1abaabbabababbbabaabaa.xl.mid r1abaabbabababbbabaabaa.xr}
noncomputable def hg1abaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaabaab : SqPack.T5.Cell19.CutGo.Seaf333086b63dc87.fees.valid (11/131072) (23/262144) r1abaabbabababbbabaabaab = true := by rw [panel_eq (a := r1abaabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Seaf333086b63dc87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaf333086b63dc87.valid
theorem cents1abaabbabababbbabaabaab : SqPack.T5.Cell19.CutGo.Seaf333086b63dc87.fees.pass 25 5 (select hg1abaabbabababbbabaabaab hw) (select vg1abaabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbabababbbabaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaabaab hg1abaabbabababbbabaabaab vg1abaabbabababbbabaabaab cents1abaabbabababbbabaabaab
theorem g1abaabbabababbbabaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaabaa := cutX (region := r1abaabbabababbbabaabaa) g1abaabbabababbbabaabaaa g1abaabbabababbbabaabaab
noncomputable def r1abaabbabababbbabaabab : Panel := {r1abaabbabababbbabaaba with yl := r1abaabbabababbbabaaba.yl.mid r1abaabbabababbbabaaba.yr}
noncomputable def r1abaabbabababbbabaababa : Panel := {r1abaabbabababbbabaabab with xr := r1abaabbabababbbabaabab.xl.mid r1abaabbabababbbabaabab.xr}
noncomputable def r1abaabbabababbbabaababaa : Panel := {r1abaabbabababbbabaababa with yr := r1abaabbabababbbabaababa.yl.mid r1abaabbabababbbabaababa.yr}
noncomputable def r1abaabbabababbbabaababaaa : Panel := {r1abaabbabababbbabaababaa with xr := r1abaabbabababbbabaababaa.xl.mid r1abaabbabababbbabaababaa.xr}
noncomputable def hg1abaabbabababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaababaaa : SqPack.T5.Cell19.CutGo.S233f2157f9ee2f64.fees.valid (11/131072) (23/262144) r1abaabbabababbbabaababaaa = true := by rw [panel_eq (a := r1abaabbabababbbabaababaaa) (b := SqPack.T5.Cell19.CutGo.S233f2157f9ee2f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S233f2157f9ee2f64.valid
theorem cents1abaabbabababbbabaababaaa : SqPack.T5.Cell19.CutGo.S233f2157f9ee2f64.fees.pass 25 5 (select hg1abaabbabababbbabaababaaa hw) (select vg1abaabbabababbbabaababaaa vw) = true := by decide +kernel
theorem g1abaabbabababbbabaababaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaababaaa hg1abaabbabababbbabaababaaa vg1abaabbabababbbabaababaaa cents1abaabbabababbbabaababaaa
noncomputable def r1abaabbabababbbabaababaab : Panel := {r1abaabbabababbbabaababaa with xl := r1abaabbabababbbabaababaa.xl.mid r1abaabbabababbbabaababaa.xr}
noncomputable def hg1abaabbabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaababaab : SqPack.T5.Cell19.CutGo.S94d12db95e8c1c09.fees.valid (11/131072) (23/262144) r1abaabbabababbbabaababaab = true := by rw [panel_eq (a := r1abaabbabababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S94d12db95e8c1c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94d12db95e8c1c09.valid
theorem cents1abaabbabababbbabaababaab : SqPack.T5.Cell19.CutGo.S94d12db95e8c1c09.fees.pass 25 5 (select hg1abaabbabababbbabaababaab hw) (select vg1abaabbabababbbabaababaab vw) = true := by decide +kernel
theorem g1abaabbabababbbabaababaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaababaab hg1abaabbabababbbabaababaab vg1abaabbabababbbabaababaab cents1abaabbabababbbabaababaab
theorem g1abaabbabababbbabaababaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaababaa := cutX (region := r1abaabbabababbbabaababaa) g1abaabbabababbbabaababaaa g1abaabbabababbbabaababaab
noncomputable def r1abaabbabababbbabaababab : Panel := {r1abaabbabababbbabaababa with yl := r1abaabbabababbbabaababa.yl.mid r1abaabbabababbbabaababa.yr}
noncomputable def hg1abaabbabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaababab : SqPack.T5.Cell19.CutGo.S0edbe23941821089.fees.valid (11/131072) (23/262144) r1abaabbabababbbabaababab = true := by rw [panel_eq (a := r1abaabbabababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S0edbe23941821089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0edbe23941821089.valid
theorem cents1abaabbabababbbabaababab : SqPack.T5.Cell19.CutGo.S0edbe23941821089.fees.pass 25 5 (select hg1abaabbabababbbabaababab hw) (select vg1abaabbabababbbabaababab vw) = true := by decide +kernel
theorem g1abaabbabababbbabaababab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaababab hg1abaabbabababbbabaababab vg1abaabbabababbbabaababab cents1abaabbabababbbabaababab
theorem g1abaabbabababbbabaababa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaababa := cutY (region := r1abaabbabababbbabaababa) g1abaabbabababbbabaababaa g1abaabbabababbbabaababab
noncomputable def r1abaabbabababbbabaababb : Panel := {r1abaabbabababbbabaabab with xl := r1abaabbabababbbabaabab.xl.mid r1abaabbabababbbabaabab.xr}
noncomputable def hg1abaabbabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaababb : SqPack.T5.Cell19.CutGo.S5a74cc4e42d191e2.fees.valid (11/131072) (23/262144) r1abaabbabababbbabaababb = true := by rw [panel_eq (a := r1abaabbabababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S5a74cc4e42d191e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a74cc4e42d191e2.valid
theorem cents1abaabbabababbbabaababb : SqPack.T5.Cell19.CutGo.S5a74cc4e42d191e2.fees.pass 25 5 (select hg1abaabbabababbbabaababb hw) (select vg1abaabbabababbbabaababb vw) = true := by decide +kernel
theorem g1abaabbabababbbabaababb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaababb hg1abaabbabababbbabaababb vg1abaabbabababbbabaababb cents1abaabbabababbbabaababb
theorem g1abaabbabababbbabaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaabab := cutX (region := r1abaabbabababbbabaabab) g1abaabbabababbbabaababa g1abaabbabababbbabaababb
theorem g1abaabbabababbbabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaaba := cutY (region := r1abaabbabababbbabaaba) g1abaabbabababbbabaabaa g1abaabbabababbbabaabab
noncomputable def r1abaabbabababbbabaabb : Panel := {r1abaabbabababbbabaab with xl := r1abaabbabababbbabaab.xl.mid r1abaabbabababbbabaab.xr}
noncomputable def hg1abaabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabaabb : SqPack.T5.Cell19.CutGo.S9d34d153891e41e8.fees.valid (11/131072) (23/262144) r1abaabbabababbbabaabb = true := by rw [panel_eq (a := r1abaabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S9d34d153891e41e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d34d153891e41e8.valid
theorem cents1abaabbabababbbabaabb : SqPack.T5.Cell19.CutGo.S9d34d153891e41e8.fees.pass 25 5 (select hg1abaabbabababbbabaabb hw) (select vg1abaabbabababbbabaabb vw) = true := by decide +kernel
theorem g1abaabbabababbbabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabaabb hg1abaabbabababbbabaabb vg1abaabbabababbbabaabb cents1abaabbabababbbabaabb
theorem g1abaabbabababbbabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaab := cutX (region := r1abaabbabababbbabaab) g1abaabbabababbbabaaba g1abaabbabababbbabaabb
theorem g1abaabbabababbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabaa := cutY (region := r1abaabbabababbbabaa) g1abaabbabababbbabaaa g1abaabbabababbbabaab
noncomputable def r1abaabbabababbbabab : Panel := {r1abaabbabababbbaba with xl := r1abaabbabababbbaba.xl.mid r1abaabbabababbbaba.xr}
noncomputable def hg1abaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabab : SqPack.T5.Cell19.CutGo.S31e42b1ccece4cf8.fees.valid (11/131072) (23/262144) r1abaabbabababbbabab = true := by rw [panel_eq (a := r1abaabbabababbbabab) (b := SqPack.T5.Cell19.CutGo.S31e42b1ccece4cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31e42b1ccece4cf8.valid
theorem cents1abaabbabababbbabab : SqPack.T5.Cell19.CutGo.S31e42b1ccece4cf8.fees.pass 25 5 (select hg1abaabbabababbbabab hw) (select vg1abaabbabababbbabab vw) = true := by decide +kernel
theorem g1abaabbabababbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabab hg1abaabbabababbbabab vg1abaabbabababbbabab cents1abaabbabababbbabab
theorem g1abaabbabababbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbaba := cutX (region := r1abaabbabababbbaba) g1abaabbabababbbabaa g1abaabbabababbbabab
noncomputable def r1abaabbabababbbabb : Panel := {r1abaabbabababbbab with yl := r1abaabbabababbbab.yl.mid r1abaabbabababbbab.yr}
noncomputable def hg1abaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababbbabb : SqPack.T5.Cell19.CutGo.S916f3b684f2db7d2.fees.valid (11/131072) (23/262144) r1abaabbabababbbabb = true := by rw [panel_eq (a := r1abaabbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S916f3b684f2db7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S916f3b684f2db7d2.valid
theorem cents1abaabbabababbbabb : SqPack.T5.Cell19.CutGo.S916f3b684f2db7d2.fees.pass 25 5 (select hg1abaabbabababbbabb hw) (select vg1abaabbabababbbabb vw) = true := by decide +kernel
theorem g1abaabbabababbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababbbabb hg1abaabbabababbbabb vg1abaabbabababbbabb cents1abaabbabababbbabb
theorem g1abaabbabababbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabababbbab := cutY (region := r1abaabbabababbbab) g1abaabbabababbbaba g1abaabbabababbbabb
theorem g1abaabbabababbba : At table 25 5 (11/131072) (23/262144) r1abaabbabababbba := cutX (region := r1abaabbabababbba) g1abaabbabababbbaa g1abaabbabababbbab
#print axioms g1abaabbabababbba
end SqPack.T5.Cell19.Cut25N5B0
