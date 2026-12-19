import SqPack.T5.Cell19.Cut25N15B0Frame0
import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd389
import SqPack.T5.Cell19.CutGd396
import SqPack.T5.Cell19.CutGd397
import SqPack.T5.Cell19.CutGd399
import SqPack.T5.Cell19.CutGd400
import SqPack.T5.Cell19.CutGd401
import SqPack.T5.Cell19.CutGd402
import SqPack.T5.Cell19.CutGd404
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N15B0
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
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Cell19.CutGd.S040935ccbdcf33a0.fees.valid (1/16384) (1/8192) r1ababba = true := by rw [panel_eq (a := r1ababba) (b := SqPack.T5.Cell19.CutGd.S040935ccbdcf33a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S040935ccbdcf33a0.valid
theorem cents1ababba : SqPack.T5.Cell19.CutGd.S040935ccbdcf33a0.fees.pass 25 15 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 25 15 (1/16384) (1/8192) r1ababba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbba : Panel := {r1ababbb with yr := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaaa : Panel := {r1ababbbaa with yr := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def hg1ababbbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaa : SqPack.T5.Cell19.CutGd.S580f84b7606782ac.fees.valid (1/16384) (1/8192) r1ababbbaaa = true := by rw [panel_eq (a := r1ababbbaaa) (b := SqPack.T5.Cell19.CutGd.S580f84b7606782ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S580f84b7606782ac.valid
theorem cents1ababbbaaa : SqPack.T5.Cell19.CutGd.S580f84b7606782ac.fees.pass 25 15 (select hg1ababbbaaa hw) (select vg1ababbbaaa vw) = true := by decide +kernel
theorem g1ababbbaaa : At table 25 15 (1/16384) (1/8192) r1ababbbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaa hg1ababbbaaa vg1ababbbaaa cents1ababbbaaa
noncomputable def r1ababbbaab : Panel := {r1ababbbaa with yl := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaba : Panel := {r1ababbbaab with xr := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def hg1ababbbaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaba : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaba : SqPack.T5.Cell19.CutGd.Sa7aaff2b0a69a2ae.fees.valid (1/16384) (1/8192) r1ababbbaaba = true := by rw [panel_eq (a := r1ababbbaaba) (b := SqPack.T5.Cell19.CutGd.Sa7aaff2b0a69a2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7aaff2b0a69a2ae.valid
theorem cents1ababbbaaba : SqPack.T5.Cell19.CutGd.Sa7aaff2b0a69a2ae.fees.pass 25 15 (select hg1ababbbaaba hw) (select vg1ababbbaaba vw) = true := by decide +kernel
theorem g1ababbbaaba : At table 25 15 (1/16384) (1/8192) r1ababbbaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaba hg1ababbbaaba vg1ababbbaaba cents1ababbbaaba
noncomputable def r1ababbbaabb : Panel := {r1ababbbaab with xl := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabba : Panel := {r1ababbbaabb with yr := r1ababbbaabb.yl.mid r1ababbbaabb.yr}
noncomputable def hg1ababbbaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabba : List (List ℕ) := [[2,0,7,0,0,0,3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabba : SqPack.T5.Cell19.CutGd.S12db8327d526a9ce.fees.valid (1/16384) (1/8192) r1ababbbaabba = true := by rw [panel_eq (a := r1ababbbaabba) (b := SqPack.T5.Cell19.CutGd.S12db8327d526a9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12db8327d526a9ce.valid
theorem cents1ababbbaabba : SqPack.T5.Cell19.CutGd.S12db8327d526a9ce.fees.pass 25 15 (select hg1ababbbaabba hw) (select vg1ababbbaabba vw) = true := by decide +kernel
theorem g1ababbbaabba : At table 25 15 (1/16384) (1/8192) r1ababbbaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabba hg1ababbbaabba vg1ababbbaabba cents1ababbbaabba
noncomputable def r1ababbbaabbb : Panel := {r1ababbbaabb with yl := r1ababbbaabb.yl.mid r1ababbbaabb.yr}
noncomputable def r1ababbbaabbba : Panel := {r1ababbbaabbb with xr := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def hg1ababbbaabbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbba : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbba : SqPack.T5.Cell19.CutGd.Sb7935275833380d7.fees.valid (1/16384) (1/8192) r1ababbbaabbba = true := by rw [panel_eq (a := r1ababbbaabbba) (b := SqPack.T5.Cell19.CutGd.Sb7935275833380d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7935275833380d7.valid
theorem cents1ababbbaabbba : SqPack.T5.Cell19.CutGd.Sb7935275833380d7.fees.pass 25 15 (select hg1ababbbaabbba hw) (select vg1ababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbaabbba : At table 25 15 (1/16384) (1/8192) r1ababbbaabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbba hg1ababbbaabbba vg1ababbbaabbba cents1ababbbaabbba
noncomputable def r1ababbbaabbbb : Panel := {r1ababbbaabbb with xl := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def r1ababbbaabbbba : Panel := {r1ababbbaabbbb with yr := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def r1ababbbaabbbbaa : Panel := {r1ababbbaabbbba with xr := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbaa : List (List ℕ) := [[3,7,1,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbaa : SqPack.T5.Cell19.CutGd.S635ea7877dd1c368.fees.valid (1/16384) (1/8192) r1ababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S635ea7877dd1c368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S635ea7877dd1c368.valid
theorem cents1ababbbaabbbbaa : SqPack.T5.Cell19.CutGd.S635ea7877dd1c368.fees.pass 25 15 (select hg1ababbbaabbbbaa hw) (select vg1ababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbaa : At table 25 15 (1/16384) (1/8192) r1ababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbaa hg1ababbbaabbbbaa vg1ababbbaabbbbaa cents1ababbbaabbbbaa
noncomputable def r1ababbbaabbbbab : Panel := {r1ababbbaabbbba with xl := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbab : List (List ℕ) := [[3,7],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbab : SqPack.T5.Cell19.CutGd.S61ff78993767c0a7.fees.valid (1/16384) (1/8192) r1ababbbaabbbbab = true := by rw [panel_eq (a := r1ababbbaabbbbab) (b := SqPack.T5.Cell19.CutGd.S61ff78993767c0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61ff78993767c0a7.valid
theorem cents1ababbbaabbbbab : SqPack.T5.Cell19.CutGd.S61ff78993767c0a7.fees.pass 25 15 (select hg1ababbbaabbbbab hw) (select vg1ababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbaabbbbab : At table 25 15 (1/16384) (1/8192) r1ababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbab hg1ababbbaabbbbab vg1ababbbaabbbbab cents1ababbbaabbbbab
theorem g1ababbbaabbbba : At table 25 15 (1/16384) (1/8192) r1ababbbaabbbba := cutX (region := r1ababbbaabbbba) g1ababbbaabbbbaa g1ababbbaabbbbab
noncomputable def r1ababbbaabbbbb : Panel := {r1ababbbaabbbb with yl := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def hg1ababbbaabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbb : List (List ℕ) := [[2,0,7],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbb : SqPack.T5.Cell19.CutGd.Sdbbbba72e911f5ac.fees.valid (1/16384) (1/8192) r1ababbbaabbbbb = true := by rw [panel_eq (a := r1ababbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sdbbbba72e911f5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbbbba72e911f5ac.valid
theorem cents1ababbbaabbbbb : SqPack.T5.Cell19.CutGd.Sdbbbba72e911f5ac.fees.pass 25 15 (select hg1ababbbaabbbbb hw) (select vg1ababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbaabbbbb : At table 25 15 (1/16384) (1/8192) r1ababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbb hg1ababbbaabbbbb vg1ababbbaabbbbb cents1ababbbaabbbbb
theorem g1ababbbaabbbb : At table 25 15 (1/16384) (1/8192) r1ababbbaabbbb := cutY (region := r1ababbbaabbbb) g1ababbbaabbbba g1ababbbaabbbbb
theorem g1ababbbaabbb : At table 25 15 (1/16384) (1/8192) r1ababbbaabbb := cutX (region := r1ababbbaabbb) g1ababbbaabbba g1ababbbaabbbb
theorem g1ababbbaabb : At table 25 15 (1/16384) (1/8192) r1ababbbaabb := cutY (region := r1ababbbaabb) g1ababbbaabba g1ababbbaabbb
theorem g1ababbbaab : At table 25 15 (1/16384) (1/8192) r1ababbbaab := cutX (region := r1ababbbaab) g1ababbbaaba g1ababbbaabb
theorem g1ababbbaa : At table 25 15 (1/16384) (1/8192) r1ababbbaa := cutY (region := r1ababbbaa) g1ababbbaaa g1ababbbaab
noncomputable def r1ababbbab : Panel := {r1ababbba with xl := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with yr := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with xr := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def r1ababbbabaaa : Panel := {r1ababbbabaa with yr := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaaa : Panel := {r1ababbbabaaa with xr := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def r1ababbbabaaaaa : Panel := {r1ababbbabaaaa with yr := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def r1ababbbabaaaaaa : Panel := {r1ababbbabaaaaa with xr := r1ababbbabaaaaa.xl.mid r1ababbbabaaaaa.xr}
noncomputable def hg1ababbbabaaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaaa : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaaa : SqPack.T5.Cell19.CutGd.S9c31a96e36d36315.fees.valid (1/16384) (1/8192) r1ababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S9c31a96e36d36315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c31a96e36d36315.valid
theorem cents1ababbbabaaaaaa : SqPack.T5.Cell19.CutGd.S9c31a96e36d36315.fees.pass 25 15 (select hg1ababbbabaaaaaa hw) (select vg1ababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaaa : At table 25 15 (1/16384) (1/8192) r1ababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaaa hg1ababbbabaaaaaa vg1ababbbabaaaaaa cents1ababbbabaaaaaa
noncomputable def r1ababbbabaaaaab : Panel := {r1ababbbabaaaaa with xl := r1ababbbabaaaaa.xl.mid r1ababbbabaaaaa.xr}
noncomputable def hg1ababbbabaaaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaab : List (List ℕ) := [[2,0,7],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaab : SqPack.T5.Cell19.CutGd.Scd4e221fd7de2507.fees.valid (1/16384) (1/8192) r1ababbbabaaaaab = true := by rw [panel_eq (a := r1ababbbabaaaaab) (b := SqPack.T5.Cell19.CutGd.Scd4e221fd7de2507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd4e221fd7de2507.valid
theorem cents1ababbbabaaaaab : SqPack.T5.Cell19.CutGd.Scd4e221fd7de2507.fees.pass 25 15 (select hg1ababbbabaaaaab hw) (select vg1ababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababbbabaaaaab : At table 25 15 (1/16384) (1/8192) r1ababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaab hg1ababbbabaaaaab vg1ababbbabaaaaab cents1ababbbabaaaaab
theorem g1ababbbabaaaaa : At table 25 15 (1/16384) (1/8192) r1ababbbabaaaaa := cutX (region := r1ababbbabaaaaa) g1ababbbabaaaaaa g1ababbbabaaaaab
noncomputable def r1ababbbabaaaab : Panel := {r1ababbbabaaaa with yl := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def r1ababbbabaaaaba : Panel := {r1ababbbabaaaab with xr := r1ababbbabaaaab.xl.mid r1ababbbabaaaab.xr}
noncomputable def hg1ababbbabaaaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaba : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaba : SqPack.T5.Cell19.CutGd.Sf894ccd361a280ad.fees.valid (1/16384) (1/8192) r1ababbbabaaaaba = true := by rw [panel_eq (a := r1ababbbabaaaaba) (b := SqPack.T5.Cell19.CutGd.Sf894ccd361a280ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf894ccd361a280ad.valid
theorem cents1ababbbabaaaaba : SqPack.T5.Cell19.CutGd.Sf894ccd361a280ad.fees.pass 25 15 (select hg1ababbbabaaaaba hw) (select vg1ababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbabaaaaba : At table 25 15 (1/16384) (1/8192) r1ababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaba hg1ababbbabaaaaba vg1ababbbabaaaaba cents1ababbbabaaaaba
noncomputable def r1ababbbabaaaabb : Panel := {r1ababbbabaaaab with xl := r1ababbbabaaaab.xl.mid r1ababbbabaaaab.xr}
noncomputable def hg1ababbbabaaaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabb : List (List ℕ) := [[3,7],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabb : SqPack.T5.Cell19.CutGd.Sa7a21a508cc77a34.fees.valid (1/16384) (1/8192) r1ababbbabaaaabb = true := by rw [panel_eq (a := r1ababbbabaaaabb) (b := SqPack.T5.Cell19.CutGd.Sa7a21a508cc77a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7a21a508cc77a34.valid
theorem cents1ababbbabaaaabb : SqPack.T5.Cell19.CutGd.Sa7a21a508cc77a34.fees.pass 25 15 (select hg1ababbbabaaaabb hw) (select vg1ababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbabaaaabb : At table 25 15 (1/16384) (1/8192) r1ababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabb hg1ababbbabaaaabb vg1ababbbabaaaabb cents1ababbbabaaaabb
theorem g1ababbbabaaaab : At table 25 15 (1/16384) (1/8192) r1ababbbabaaaab := cutX (region := r1ababbbabaaaab) g1ababbbabaaaaba g1ababbbabaaaabb
theorem g1ababbbabaaaa : At table 25 15 (1/16384) (1/8192) r1ababbbabaaaa := cutY (region := r1ababbbabaaaa) g1ababbbabaaaaa g1ababbbabaaaab
noncomputable def r1ababbbabaaab : Panel := {r1ababbbabaaa with xl := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaab : SqPack.T5.Cell19.CutGd.S9627f9b55cc84fcb.fees.valid (1/16384) (1/8192) r1ababbbabaaab = true := by rw [panel_eq (a := r1ababbbabaaab) (b := SqPack.T5.Cell19.CutGd.S9627f9b55cc84fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9627f9b55cc84fcb.valid
theorem cents1ababbbabaaab : SqPack.T5.Cell19.CutGd.S9627f9b55cc84fcb.fees.pass 25 15 (select hg1ababbbabaaab hw) (select vg1ababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabaaab : At table 25 15 (1/16384) (1/8192) r1ababbbabaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaab hg1ababbbabaaab vg1ababbbabaaab cents1ababbbabaaab
theorem g1ababbbabaaa : At table 25 15 (1/16384) (1/8192) r1ababbbabaaa := cutX (region := r1ababbbabaaa) g1ababbbabaaaa g1ababbbabaaab
noncomputable def r1ababbbabaab : Panel := {r1ababbbabaa with yl := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def hg1ababbbabaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaab : List (List ℕ) := [[2,0,7],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaab : SqPack.T5.Cell19.CutGd.Sb8478f2557ca962e.fees.valid (1/16384) (1/8192) r1ababbbabaab = true := by rw [panel_eq (a := r1ababbbabaab) (b := SqPack.T5.Cell19.CutGd.Sb8478f2557ca962e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8478f2557ca962e.valid
theorem cents1ababbbabaab : SqPack.T5.Cell19.CutGd.Sb8478f2557ca962e.fees.pass 25 15 (select hg1ababbbabaab hw) (select vg1ababbbabaab vw) = true := by decide +kernel
theorem g1ababbbabaab : At table 25 15 (1/16384) (1/8192) r1ababbbabaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaab hg1ababbbabaab vg1ababbbabaab cents1ababbbabaab
theorem g1ababbbabaa : At table 25 15 (1/16384) (1/8192) r1ababbbabaa := cutY (region := r1ababbbabaa) g1ababbbabaaa g1ababbbabaab
noncomputable def r1ababbbabab : Panel := {r1ababbbaba with xl := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def hg1ababbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabab : SqPack.T5.Cell19.CutGd.S66776cbb18562390.fees.valid (1/16384) (1/8192) r1ababbbabab = true := by rw [panel_eq (a := r1ababbbabab) (b := SqPack.T5.Cell19.CutGd.S66776cbb18562390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66776cbb18562390.valid
theorem cents1ababbbabab : SqPack.T5.Cell19.CutGd.S66776cbb18562390.fees.pass 25 15 (select hg1ababbbabab hw) (select vg1ababbbabab vw) = true := by decide +kernel
theorem g1ababbbabab : At table 25 15 (1/16384) (1/8192) r1ababbbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabab hg1ababbbabab vg1ababbbabab cents1ababbbabab
theorem g1ababbbaba : At table 25 15 (1/16384) (1/8192) r1ababbbaba := cutX (region := r1ababbbaba) g1ababbbabaa g1ababbbabab
noncomputable def r1ababbbabb : Panel := {r1ababbbab with yl := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def hg1ababbbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabb : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabb : SqPack.T5.Cell19.CutGd.Sde8e794ab66f998d.fees.valid (1/16384) (1/8192) r1ababbbabb = true := by rw [panel_eq (a := r1ababbbabb) (b := SqPack.T5.Cell19.CutGd.Sde8e794ab66f998d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde8e794ab66f998d.valid
theorem cents1ababbbabb : SqPack.T5.Cell19.CutGd.Sde8e794ab66f998d.fees.pass 25 15 (select hg1ababbbabb hw) (select vg1ababbbabb vw) = true := by decide +kernel
theorem g1ababbbabb : At table 25 15 (1/16384) (1/8192) r1ababbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabb hg1ababbbabb vg1ababbbabb cents1ababbbabb
theorem g1ababbbab : At table 25 15 (1/16384) (1/8192) r1ababbbab := cutY (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 25 15 (1/16384) (1/8192) r1ababbba := cutX (region := r1ababbba) g1ababbbaa g1ababbbab
noncomputable def r1ababbbb : Panel := {r1ababbb with yl := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with yr := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with xr := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Cell19.CutGd.Seda5e8b6e2eb303f.fees.valid (1/16384) (1/8192) r1ababbbbaaa = true := by rw [panel_eq (a := r1ababbbbaaa) (b := SqPack.T5.Cell19.CutGd.Seda5e8b6e2eb303f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seda5e8b6e2eb303f.valid
theorem cents1ababbbbaaa : SqPack.T5.Cell19.CutGd.Seda5e8b6e2eb303f.fees.pass 25 15 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 25 15 (1/16384) (1/8192) r1ababbbbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with xl := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with yr := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabaa : Panel := {r1ababbbbaaba with xr := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaa : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaa : SqPack.T5.Cell19.CutGd.S13df6d28e1d3ada4.fees.valid (1/16384) (1/8192) r1ababbbbaabaa = true := by rw [panel_eq (a := r1ababbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S13df6d28e1d3ada4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13df6d28e1d3ada4.valid
theorem cents1ababbbbaabaa : SqPack.T5.Cell19.CutGd.S13df6d28e1d3ada4.fees.pass 25 15 (select hg1ababbbbaabaa hw) (select vg1ababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbaabaa : At table 25 15 (1/16384) (1/8192) r1ababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaa hg1ababbbbaabaa vg1ababbbbaabaa cents1ababbbbaabaa
noncomputable def r1ababbbbaabab : Panel := {r1ababbbbaaba with xl := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabab : List (List ℕ) := [[3,7],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabab : SqPack.T5.Cell19.CutGd.Se0bf9800cb54d27a.fees.valid (1/16384) (1/8192) r1ababbbbaabab = true := by rw [panel_eq (a := r1ababbbbaabab) (b := SqPack.T5.Cell19.CutGd.Se0bf9800cb54d27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0bf9800cb54d27a.valid
theorem cents1ababbbbaabab : SqPack.T5.Cell19.CutGd.Se0bf9800cb54d27a.fees.pass 25 15 (select hg1ababbbbaabab hw) (select vg1ababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbaabab : At table 25 15 (1/16384) (1/8192) r1ababbbbaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabab hg1ababbbbaabab vg1ababbbbaabab cents1ababbbbaabab
theorem g1ababbbbaaba : At table 25 15 (1/16384) (1/8192) r1ababbbbaaba := cutX (region := r1ababbbbaaba) g1ababbbbaabaa g1ababbbbaabab
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with yl := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabba : Panel := {r1ababbbbaabb with xr := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def r1ababbbbaabbaa : Panel := {r1ababbbbaabba with yr := r1ababbbbaabba.yl.mid r1ababbbbaabba.yr}
noncomputable def hg1ababbbbaabbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaa : List (List ℕ) := [[3,7,1,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaa : SqPack.T5.Cell19.CutGd.Sbfb997b295ac25ca.fees.valid (1/16384) (1/8192) r1ababbbbaabbaa = true := by rw [panel_eq (a := r1ababbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sbfb997b295ac25ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfb997b295ac25ca.valid
theorem cents1ababbbbaabbaa : SqPack.T5.Cell19.CutGd.Sbfb997b295ac25ca.fees.pass 25 15 (select hg1ababbbbaabbaa hw) (select vg1ababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbaa : At table 25 15 (1/16384) (1/8192) r1ababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaa hg1ababbbbaabbaa vg1ababbbbaabbaa cents1ababbbbaabbaa
noncomputable def r1ababbbbaabbab : Panel := {r1ababbbbaabba with yl := r1ababbbbaabba.yl.mid r1ababbbbaabba.yr}
noncomputable def r1ababbbbaabbaba : Panel := {r1ababbbbaabbab with xr := r1ababbbbaabbab.xl.mid r1ababbbbaabbab.xr}
noncomputable def hg1ababbbbaabbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaba : List (List ℕ) := [[3,7,1,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaba : SqPack.T5.Cell19.CutGd.S1fdd40d016080584.fees.valid (1/16384) (1/8192) r1ababbbbaabbaba = true := by rw [panel_eq (a := r1ababbbbaabbaba) (b := SqPack.T5.Cell19.CutGd.S1fdd40d016080584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fdd40d016080584.valid
theorem cents1ababbbbaabbaba : SqPack.T5.Cell19.CutGd.S1fdd40d016080584.fees.pass 25 15 (select hg1ababbbbaabbaba hw) (select vg1ababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbaabbaba : At table 25 15 (1/16384) (1/8192) r1ababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaba hg1ababbbbaabbaba vg1ababbbbaabbaba cents1ababbbbaabbaba
noncomputable def r1ababbbbaabbabb : Panel := {r1ababbbbaabbab with xl := r1ababbbbaabbab.xl.mid r1ababbbbaabbab.xr}
noncomputable def hg1ababbbbaabbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabb : List (List ℕ) := [[3,7],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabb : SqPack.T5.Cell19.CutGd.Sf58fa08dd5ea5211.fees.valid (1/16384) (1/8192) r1ababbbbaabbabb = true := by rw [panel_eq (a := r1ababbbbaabbabb) (b := SqPack.T5.Cell19.CutGd.Sf58fa08dd5ea5211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf58fa08dd5ea5211.valid
theorem cents1ababbbbaabbabb : SqPack.T5.Cell19.CutGd.Sf58fa08dd5ea5211.fees.pass 25 15 (select hg1ababbbbaabbabb hw) (select vg1ababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbaabbabb : At table 25 15 (1/16384) (1/8192) r1ababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabb hg1ababbbbaabbabb vg1ababbbbaabbabb cents1ababbbbaabbabb
theorem g1ababbbbaabbab : At table 25 15 (1/16384) (1/8192) r1ababbbbaabbab := cutX (region := r1ababbbbaabbab) g1ababbbbaabbaba g1ababbbbaabbabb
theorem g1ababbbbaabba : At table 25 15 (1/16384) (1/8192) r1ababbbbaabba := cutY (region := r1ababbbbaabba) g1ababbbbaabbaa g1ababbbbaabbab
noncomputable def r1ababbbbaabbb : Panel := {r1ababbbbaabb with xl := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def hg1ababbbbaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbb : List (List ℕ) := [[3,7],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbb : SqPack.T5.Cell19.CutGd.Saa4cf122045edc62.fees.valid (1/16384) (1/8192) r1ababbbbaabbb = true := by rw [panel_eq (a := r1ababbbbaabbb) (b := SqPack.T5.Cell19.CutGd.Saa4cf122045edc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa4cf122045edc62.valid
theorem cents1ababbbbaabbb : SqPack.T5.Cell19.CutGd.Saa4cf122045edc62.fees.pass 25 15 (select hg1ababbbbaabbb hw) (select vg1ababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbaabbb : At table 25 15 (1/16384) (1/8192) r1ababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbb hg1ababbbbaabbb vg1ababbbbaabbb cents1ababbbbaabbb
theorem g1ababbbbaabb : At table 25 15 (1/16384) (1/8192) r1ababbbbaabb := cutX (region := r1ababbbbaabb) g1ababbbbaabba g1ababbbbaabbb
theorem g1ababbbbaab : At table 25 15 (1/16384) (1/8192) r1ababbbbaab := cutY (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 25 15 (1/16384) (1/8192) r1ababbbbaa := cutX (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with yl := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaba : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaba : SqPack.T5.Cell19.CutGd.S8505c8431673a8b6.fees.valid (1/16384) (1/8192) r1ababbbbaba = true := by rw [panel_eq (a := r1ababbbbaba) (b := SqPack.T5.Cell19.CutGd.S8505c8431673a8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8505c8431673a8b6.valid
theorem cents1ababbbbaba : SqPack.T5.Cell19.CutGd.S8505c8431673a8b6.fees.pass 25 15 (select hg1ababbbbaba hw) (select vg1ababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbaba : At table 25 15 (1/16384) (1/8192) r1ababbbbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaba hg1ababbbbaba vg1ababbbbaba cents1ababbbbaba
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabb : List (List ℕ) := [[2,0,7],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabb : SqPack.T5.Cell19.CutGd.S1774eab5099e0b73.fees.valid (1/16384) (1/8192) r1ababbbbabb = true := by rw [panel_eq (a := r1ababbbbabb) (b := SqPack.T5.Cell19.CutGd.S1774eab5099e0b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1774eab5099e0b73.valid
theorem cents1ababbbbabb : SqPack.T5.Cell19.CutGd.S1774eab5099e0b73.fees.pass 25 15 (select hg1ababbbbabb hw) (select vg1ababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabb : At table 25 15 (1/16384) (1/8192) r1ababbbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabb hg1ababbbbabb vg1ababbbbabb cents1ababbbbabb
theorem g1ababbbbab : At table 25 15 (1/16384) (1/8192) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 25 15 (1/16384) (1/8192) r1ababbbba := cutY (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with xl := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def hg1ababbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbb : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbb : SqPack.T5.Cell19.CutGd.Sce2455a77b4e572f.fees.valid (1/16384) (1/8192) r1ababbbbb = true := by rw [panel_eq (a := r1ababbbbb) (b := SqPack.T5.Cell19.CutGd.Sce2455a77b4e572f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce2455a77b4e572f.valid
theorem cents1ababbbbb : SqPack.T5.Cell19.CutGd.Sce2455a77b4e572f.fees.pass 25 15 (select hg1ababbbbb hw) (select vg1ababbbbb vw) = true := by decide +kernel
theorem g1ababbbbb : At table 25 15 (1/16384) (1/8192) r1ababbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbb hg1ababbbbb vg1ababbbbb cents1ababbbbb
theorem g1ababbbb : At table 25 15 (1/16384) (1/8192) r1ababbbb := cutX (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 25 15 (1/16384) (1/8192) r1ababbb := cutY (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 25 15 (1/16384) (1/8192) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
#print axioms g1ababb
end SqPack.T5.Cell19.Cut25N15B0
