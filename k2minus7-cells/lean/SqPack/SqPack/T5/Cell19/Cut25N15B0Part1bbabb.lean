import SqPack.T5.Cell19.Cut25N15B0Frame0
import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd1007
import SqPack.T5.Cell19.CutGd1015
import SqPack.T5.Cell19.CutGd1016
import SqPack.T5.Cell19.CutGd1018
import SqPack.T5.Cell19.CutGd1019
import SqPack.T5.Cell19.CutGd1020
import SqPack.T5.Cell19.CutGd1021
import SqPack.T5.Cell19.CutGd1022
import SqPack.T5.Cell19.CutGd1024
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
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGd.S96c5f0726225bbcd.fees.valid (1/1024) (1/512) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGd.S96c5f0726225bbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96c5f0726225bbcd.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGd.S96c5f0726225bbcd.fees.pass 25 15 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 25 15 (1/1024) (1/512) r1bbabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaaa : Panel := {r1bbabbbaa with yr := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def hg1bbabbbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaa : SqPack.T5.Cell19.CutGd.Sbad492a87868e8b7.fees.valid (1/1024) (1/512) r1bbabbbaaa = true := by rw [panel_eq (a := r1bbabbbaaa) (b := SqPack.T5.Cell19.CutGd.Sbad492a87868e8b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbad492a87868e8b7.valid
theorem cents1bbabbbaaa : SqPack.T5.Cell19.CutGd.Sbad492a87868e8b7.fees.pass 25 15 (select hg1bbabbbaaa hw) (select vg1bbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbbaaa : At table 25 15 (1/1024) (1/512) r1bbabbbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaa hg1bbabbbaaa vg1bbabbbaaa cents1bbabbbaaa
noncomputable def r1bbabbbaab : Panel := {r1bbabbbaa with yl := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def r1bbabbbaaba : Panel := {r1bbabbbaab with xr := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def hg1bbabbbaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaba : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaba : SqPack.T5.Cell19.CutGd.Saaad4d0f44b4eefd.fees.valid (1/1024) (1/512) r1bbabbbaaba = true := by rw [panel_eq (a := r1bbabbbaaba) (b := SqPack.T5.Cell19.CutGd.Saaad4d0f44b4eefd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaad4d0f44b4eefd.valid
theorem cents1bbabbbaaba : SqPack.T5.Cell19.CutGd.Saaad4d0f44b4eefd.fees.pass 25 15 (select hg1bbabbbaaba hw) (select vg1bbabbbaaba vw) = true := by decide +kernel
theorem g1bbabbbaaba : At table 25 15 (1/1024) (1/512) r1bbabbbaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaba hg1bbabbbaaba vg1bbabbbaaba cents1bbabbbaaba
noncomputable def r1bbabbbaabb : Panel := {r1bbabbbaab with xl := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def r1bbabbbaabba : Panel := {r1bbabbbaabb with yr := r1bbabbbaabb.yl.mid r1bbabbbaabb.yr}
noncomputable def hg1bbabbbaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabba : List (List ℕ) := [[2,0,7,0,0,0,3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabba : SqPack.T5.Cell19.CutGd.Sbb5780a5bd52c99d.fees.valid (1/1024) (1/512) r1bbabbbaabba = true := by rw [panel_eq (a := r1bbabbbaabba) (b := SqPack.T5.Cell19.CutGd.Sbb5780a5bd52c99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb5780a5bd52c99d.valid
theorem cents1bbabbbaabba : SqPack.T5.Cell19.CutGd.Sbb5780a5bd52c99d.fees.pass 25 15 (select hg1bbabbbaabba hw) (select vg1bbabbbaabba vw) = true := by decide +kernel
theorem g1bbabbbaabba : At table 25 15 (1/1024) (1/512) r1bbabbbaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabba hg1bbabbbaabba vg1bbabbbaabba cents1bbabbbaabba
noncomputable def r1bbabbbaabbb : Panel := {r1bbabbbaabb with yl := r1bbabbbaabb.yl.mid r1bbabbbaabb.yr}
noncomputable def r1bbabbbaabbba : Panel := {r1bbabbbaabbb with xr := r1bbabbbaabbb.xl.mid r1bbabbbaabbb.xr}
noncomputable def hg1bbabbbaabbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbba : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbba : SqPack.T5.Cell19.CutGd.S6c9e4f7cb997cc8b.fees.valid (1/1024) (1/512) r1bbabbbaabbba = true := by rw [panel_eq (a := r1bbabbbaabbba) (b := SqPack.T5.Cell19.CutGd.S6c9e4f7cb997cc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c9e4f7cb997cc8b.valid
theorem cents1bbabbbaabbba : SqPack.T5.Cell19.CutGd.S6c9e4f7cb997cc8b.fees.pass 25 15 (select hg1bbabbbaabbba hw) (select vg1bbabbbaabbba vw) = true := by decide +kernel
theorem g1bbabbbaabbba : At table 25 15 (1/1024) (1/512) r1bbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbba hg1bbabbbaabbba vg1bbabbbaabbba cents1bbabbbaabbba
noncomputable def r1bbabbbaabbbb : Panel := {r1bbabbbaabbb with xl := r1bbabbbaabbb.xl.mid r1bbabbbaabbb.xr}
noncomputable def r1bbabbbaabbbba : Panel := {r1bbabbbaabbbb with yr := r1bbabbbaabbbb.yl.mid r1bbabbbaabbbb.yr}
noncomputable def r1bbabbbaabbbbaa : Panel := {r1bbabbbaabbbba with xr := r1bbabbbaabbbba.xl.mid r1bbabbbaabbbba.xr}
noncomputable def hg1bbabbbaabbbbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbaa : List (List ℕ) := [[3,7,1,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbaa : SqPack.T5.Cell19.CutGd.Sd5b506b8852b3f5a.fees.valid (1/1024) (1/512) r1bbabbbaabbbbaa = true := by rw [panel_eq (a := r1bbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sd5b506b8852b3f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5b506b8852b3f5a.valid
theorem cents1bbabbbaabbbbaa : SqPack.T5.Cell19.CutGd.Sd5b506b8852b3f5a.fees.pass 25 15 (select hg1bbabbbaabbbbaa hw) (select vg1bbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbbaabbbbaa : At table 25 15 (1/1024) (1/512) r1bbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbaa hg1bbabbbaabbbbaa vg1bbabbbaabbbbaa cents1bbabbbaabbbbaa
noncomputable def r1bbabbbaabbbbab : Panel := {r1bbabbbaabbbba with xl := r1bbabbbaabbbba.xl.mid r1bbabbbaabbbba.xr}
noncomputable def hg1bbabbbaabbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbab : List (List ℕ) := [[3,7],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbab : SqPack.T5.Cell19.CutGd.Sdaf56be7c8350c69.fees.valid (1/1024) (1/512) r1bbabbbaabbbbab = true := by rw [panel_eq (a := r1bbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGd.Sdaf56be7c8350c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaf56be7c8350c69.valid
theorem cents1bbabbbaabbbbab : SqPack.T5.Cell19.CutGd.Sdaf56be7c8350c69.fees.pass 25 15 (select hg1bbabbbaabbbbab hw) (select vg1bbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbbaabbbbab : At table 25 15 (1/1024) (1/512) r1bbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbab hg1bbabbbaabbbbab vg1bbabbbaabbbbab cents1bbabbbaabbbbab
theorem g1bbabbbaabbbba : At table 25 15 (1/1024) (1/512) r1bbabbbaabbbba := cutX (region := r1bbabbbaabbbba) g1bbabbbaabbbbaa g1bbabbbaabbbbab
noncomputable def r1bbabbbaabbbbb : Panel := {r1bbabbbaabbbb with yl := r1bbabbbaabbbb.yl.mid r1bbabbbaabbbb.yr}
noncomputable def hg1bbabbbaabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbb : List (List ℕ) := [[2,0,7],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbb : SqPack.T5.Cell19.CutGd.S788b93e6a1651454.fees.valid (1/1024) (1/512) r1bbabbbaabbbbb = true := by rw [panel_eq (a := r1bbabbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S788b93e6a1651454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S788b93e6a1651454.valid
theorem cents1bbabbbaabbbbb : SqPack.T5.Cell19.CutGd.S788b93e6a1651454.fees.pass 25 15 (select hg1bbabbbaabbbbb hw) (select vg1bbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbabbbaabbbbb : At table 25 15 (1/1024) (1/512) r1bbabbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbb hg1bbabbbaabbbbb vg1bbabbbaabbbbb cents1bbabbbaabbbbb
theorem g1bbabbbaabbbb : At table 25 15 (1/1024) (1/512) r1bbabbbaabbbb := cutY (region := r1bbabbbaabbbb) g1bbabbbaabbbba g1bbabbbaabbbbb
theorem g1bbabbbaabbb : At table 25 15 (1/1024) (1/512) r1bbabbbaabbb := cutX (region := r1bbabbbaabbb) g1bbabbbaabbba g1bbabbbaabbbb
theorem g1bbabbbaabb : At table 25 15 (1/1024) (1/512) r1bbabbbaabb := cutY (region := r1bbabbbaabb) g1bbabbbaabba g1bbabbbaabbb
theorem g1bbabbbaab : At table 25 15 (1/1024) (1/512) r1bbabbbaab := cutX (region := r1bbabbbaab) g1bbabbbaaba g1bbabbbaabb
theorem g1bbabbbaa : At table 25 15 (1/1024) (1/512) r1bbabbbaa := cutY (region := r1bbabbbaa) g1bbabbbaaa g1bbabbbaab
noncomputable def r1bbabbbab : Panel := {r1bbabbba with xl := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with yr := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def r1bbabbbabaa : Panel := {r1bbabbbaba with xr := r1bbabbbaba.xl.mid r1bbabbbaba.xr}
noncomputable def r1bbabbbabaaa : Panel := {r1bbabbbabaa with yr := r1bbabbbabaa.yl.mid r1bbabbbabaa.yr}
noncomputable def r1bbabbbabaaaa : Panel := {r1bbabbbabaaa with xr := r1bbabbbabaaa.xl.mid r1bbabbbabaaa.xr}
noncomputable def r1bbabbbabaaaaa : Panel := {r1bbabbbabaaaa with yr := r1bbabbbabaaaa.yl.mid r1bbabbbabaaaa.yr}
noncomputable def hg1bbabbbabaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaa : List (List ℕ) := [[2,0,7,1,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaa : SqPack.T5.Cell19.CutGd.S6f22c53e43c007d6.fees.valid (1/1024) (1/512) r1bbabbbabaaaaa = true := by rw [panel_eq (a := r1bbabbbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S6f22c53e43c007d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f22c53e43c007d6.valid
theorem cents1bbabbbabaaaaa : SqPack.T5.Cell19.CutGd.S6f22c53e43c007d6.fees.pass 25 15 (select hg1bbabbbabaaaaa hw) (select vg1bbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbabbbabaaaaa : At table 25 15 (1/1024) (1/512) r1bbabbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaa hg1bbabbbabaaaaa vg1bbabbbabaaaaa cents1bbabbbabaaaaa
noncomputable def r1bbabbbabaaaab : Panel := {r1bbabbbabaaaa with yl := r1bbabbbabaaaa.yl.mid r1bbabbbabaaaa.yr}
noncomputable def r1bbabbbabaaaaba : Panel := {r1bbabbbabaaaab with xr := r1bbabbbabaaaab.xl.mid r1bbabbbabaaaab.xr}
noncomputable def hg1bbabbbabaaaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaba : List (List ℕ) := [[3,7,1,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaba : SqPack.T5.Cell19.CutGd.S988324ec29477770.fees.valid (1/1024) (1/512) r1bbabbbabaaaaba = true := by rw [panel_eq (a := r1bbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S988324ec29477770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S988324ec29477770.valid
theorem cents1bbabbbabaaaaba : SqPack.T5.Cell19.CutGd.S988324ec29477770.fees.pass 25 15 (select hg1bbabbbabaaaaba hw) (select vg1bbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbabbbabaaaaba : At table 25 15 (1/1024) (1/512) r1bbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaba hg1bbabbbabaaaaba vg1bbabbbabaaaaba cents1bbabbbabaaaaba
noncomputable def r1bbabbbabaaaabb : Panel := {r1bbabbbabaaaab with xl := r1bbabbbabaaaab.xl.mid r1bbabbbabaaaab.xr}
noncomputable def hg1bbabbbabaaaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaabb : List (List ℕ) := [[3,7],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaabb : SqPack.T5.Cell19.CutGd.S9e449726f9dcce11.fees.valid (1/1024) (1/512) r1bbabbbabaaaabb = true := by rw [panel_eq (a := r1bbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGd.S9e449726f9dcce11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e449726f9dcce11.valid
theorem cents1bbabbbabaaaabb : SqPack.T5.Cell19.CutGd.S9e449726f9dcce11.fees.pass 25 15 (select hg1bbabbbabaaaabb hw) (select vg1bbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbbabaaaabb : At table 25 15 (1/1024) (1/512) r1bbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaabb hg1bbabbbabaaaabb vg1bbabbbabaaaabb cents1bbabbbabaaaabb
theorem g1bbabbbabaaaab : At table 25 15 (1/1024) (1/512) r1bbabbbabaaaab := cutX (region := r1bbabbbabaaaab) g1bbabbbabaaaaba g1bbabbbabaaaabb
theorem g1bbabbbabaaaa : At table 25 15 (1/1024) (1/512) r1bbabbbabaaaa := cutY (region := r1bbabbbabaaaa) g1bbabbbabaaaaa g1bbabbbabaaaab
noncomputable def r1bbabbbabaaab : Panel := {r1bbabbbabaaa with xl := r1bbabbbabaaa.xl.mid r1bbabbbabaaa.xr}
noncomputable def hg1bbabbbabaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaab : SqPack.T5.Cell19.CutGd.Sab54f5636c754772.fees.valid (1/1024) (1/512) r1bbabbbabaaab = true := by rw [panel_eq (a := r1bbabbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sab54f5636c754772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab54f5636c754772.valid
theorem cents1bbabbbabaaab : SqPack.T5.Cell19.CutGd.Sab54f5636c754772.fees.pass 25 15 (select hg1bbabbbabaaab hw) (select vg1bbabbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbabaaab : At table 25 15 (1/1024) (1/512) r1bbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaab hg1bbabbbabaaab vg1bbabbbabaaab cents1bbabbbabaaab
theorem g1bbabbbabaaa : At table 25 15 (1/1024) (1/512) r1bbabbbabaaa := cutX (region := r1bbabbbabaaa) g1bbabbbabaaaa g1bbabbbabaaab
noncomputable def r1bbabbbabaab : Panel := {r1bbabbbabaa with yl := r1bbabbbabaa.yl.mid r1bbabbbabaa.yr}
noncomputable def hg1bbabbbabaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaab : List (List ℕ) := [[2,0,7],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaab : SqPack.T5.Cell19.CutGd.S7f9d77c6fd463850.fees.valid (1/1024) (1/512) r1bbabbbabaab = true := by rw [panel_eq (a := r1bbabbbabaab) (b := SqPack.T5.Cell19.CutGd.S7f9d77c6fd463850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f9d77c6fd463850.valid
theorem cents1bbabbbabaab : SqPack.T5.Cell19.CutGd.S7f9d77c6fd463850.fees.pass 25 15 (select hg1bbabbbabaab hw) (select vg1bbabbbabaab vw) = true := by decide +kernel
theorem g1bbabbbabaab : At table 25 15 (1/1024) (1/512) r1bbabbbabaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaab hg1bbabbbabaab vg1bbabbbabaab cents1bbabbbabaab
theorem g1bbabbbabaa : At table 25 15 (1/1024) (1/512) r1bbabbbabaa := cutY (region := r1bbabbbabaa) g1bbabbbabaaa g1bbabbbabaab
noncomputable def r1bbabbbabab : Panel := {r1bbabbbaba with xl := r1bbabbbaba.xl.mid r1bbabbbaba.xr}
noncomputable def hg1bbabbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabab : SqPack.T5.Cell19.CutGd.S26c0c459707ef400.fees.valid (1/1024) (1/512) r1bbabbbabab = true := by rw [panel_eq (a := r1bbabbbabab) (b := SqPack.T5.Cell19.CutGd.S26c0c459707ef400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26c0c459707ef400.valid
theorem cents1bbabbbabab : SqPack.T5.Cell19.CutGd.S26c0c459707ef400.fees.pass 25 15 (select hg1bbabbbabab hw) (select vg1bbabbbabab vw) = true := by decide +kernel
theorem g1bbabbbabab : At table 25 15 (1/1024) (1/512) r1bbabbbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabab hg1bbabbbabab vg1bbabbbabab cents1bbabbbabab
theorem g1bbabbbaba : At table 25 15 (1/1024) (1/512) r1bbabbbaba := cutX (region := r1bbabbbaba) g1bbabbbabaa g1bbabbbabab
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with yl := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def hg1bbabbbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabb : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabb : SqPack.T5.Cell19.CutGd.S4cf95fa16e8fe15f.fees.valid (1/1024) (1/512) r1bbabbbabb = true := by rw [panel_eq (a := r1bbabbbabb) (b := SqPack.T5.Cell19.CutGd.S4cf95fa16e8fe15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cf95fa16e8fe15f.valid
theorem cents1bbabbbabb : SqPack.T5.Cell19.CutGd.S4cf95fa16e8fe15f.fees.pass 25 15 (select hg1bbabbbabb hw) (select vg1bbabbbabb vw) = true := by decide +kernel
theorem g1bbabbbabb : At table 25 15 (1/1024) (1/512) r1bbabbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabb hg1bbabbbabb vg1bbabbbabb cents1bbabbbabb
theorem g1bbabbbab : At table 25 15 (1/1024) (1/512) r1bbabbbab := cutY (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 25 15 (1/1024) (1/512) r1bbabbba := cutX (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with xr := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def r1bbabbbbaa : Panel := {r1bbabbbba with yr := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaaa : Panel := {r1bbabbbbaa with xr := r1bbabbbbaa.xl.mid r1bbabbbbaa.xr}
noncomputable def hg1bbabbbbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaa : SqPack.T5.Cell19.CutGd.Sf2c5c7dd482bca5f.fees.valid (1/1024) (1/512) r1bbabbbbaaa = true := by rw [panel_eq (a := r1bbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sf2c5c7dd482bca5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2c5c7dd482bca5f.valid
theorem cents1bbabbbbaaa : SqPack.T5.Cell19.CutGd.Sf2c5c7dd482bca5f.fees.pass 25 15 (select hg1bbabbbbaaa hw) (select vg1bbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbaaa : At table 25 15 (1/1024) (1/512) r1bbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaa hg1bbabbbbaaa vg1bbabbbbaaa cents1bbabbbbaaa
noncomputable def r1bbabbbbaab : Panel := {r1bbabbbbaa with xl := r1bbabbbbaa.xl.mid r1bbabbbbaa.xr}
noncomputable def r1bbabbbbaaba : Panel := {r1bbabbbbaab with yr := r1bbabbbbaab.yl.mid r1bbabbbbaab.yr}
noncomputable def r1bbabbbbaabaa : Panel := {r1bbabbbbaaba with xr := r1bbabbbbaaba.xl.mid r1bbabbbbaaba.xr}
noncomputable def hg1bbabbbbaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabaa : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabaa : SqPack.T5.Cell19.CutGd.S01542150af35322b.fees.valid (1/1024) (1/512) r1bbabbbbaabaa = true := by rw [panel_eq (a := r1bbabbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S01542150af35322b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01542150af35322b.valid
theorem cents1bbabbbbaabaa : SqPack.T5.Cell19.CutGd.S01542150af35322b.fees.pass 25 15 (select hg1bbabbbbaabaa hw) (select vg1bbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbbaabaa : At table 25 15 (1/1024) (1/512) r1bbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabaa hg1bbabbbbaabaa vg1bbabbbbaabaa cents1bbabbbbaabaa
noncomputable def r1bbabbbbaabab : Panel := {r1bbabbbbaaba with xl := r1bbabbbbaaba.xl.mid r1bbabbbbaaba.xr}
noncomputable def hg1bbabbbbaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabab : List (List ℕ) := [[3,7],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabab : SqPack.T5.Cell19.CutGd.Sb462dd415ecc46c5.fees.valid (1/1024) (1/512) r1bbabbbbaabab = true := by rw [panel_eq (a := r1bbabbbbaabab) (b := SqPack.T5.Cell19.CutGd.Sb462dd415ecc46c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb462dd415ecc46c5.valid
theorem cents1bbabbbbaabab : SqPack.T5.Cell19.CutGd.Sb462dd415ecc46c5.fees.pass 25 15 (select hg1bbabbbbaabab hw) (select vg1bbabbbbaabab vw) = true := by decide +kernel
theorem g1bbabbbbaabab : At table 25 15 (1/1024) (1/512) r1bbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabab hg1bbabbbbaabab vg1bbabbbbaabab cents1bbabbbbaabab
theorem g1bbabbbbaaba : At table 25 15 (1/1024) (1/512) r1bbabbbbaaba := cutX (region := r1bbabbbbaaba) g1bbabbbbaabaa g1bbabbbbaabab
noncomputable def r1bbabbbbaabb : Panel := {r1bbabbbbaab with yl := r1bbabbbbaab.yl.mid r1bbabbbbaab.yr}
noncomputable def r1bbabbbbaabba : Panel := {r1bbabbbbaabb with xr := r1bbabbbbaabb.xl.mid r1bbabbbbaabb.xr}
noncomputable def hg1bbabbbbaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabba : List (List ℕ) := [[2,0,7,1,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabba : SqPack.T5.Cell19.CutGd.Sde8636d54af52255.fees.valid (1/1024) (1/512) r1bbabbbbaabba = true := by rw [panel_eq (a := r1bbabbbbaabba) (b := SqPack.T5.Cell19.CutGd.Sde8636d54af52255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde8636d54af52255.valid
theorem cents1bbabbbbaabba : SqPack.T5.Cell19.CutGd.Sde8636d54af52255.fees.pass 25 15 (select hg1bbabbbbaabba hw) (select vg1bbabbbbaabba vw) = true := by decide +kernel
theorem g1bbabbbbaabba : At table 25 15 (1/1024) (1/512) r1bbabbbbaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabba hg1bbabbbbaabba vg1bbabbbbaabba cents1bbabbbbaabba
noncomputable def r1bbabbbbaabbb : Panel := {r1bbabbbbaabb with xl := r1bbabbbbaabb.xl.mid r1bbabbbbaabb.xr}
noncomputable def hg1bbabbbbaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbb : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbb : SqPack.T5.Cell19.CutGd.S34bec9b1c38e9f08.fees.valid (1/1024) (1/512) r1bbabbbbaabbb = true := by rw [panel_eq (a := r1bbabbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S34bec9b1c38e9f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34bec9b1c38e9f08.valid
theorem cents1bbabbbbaabbb : SqPack.T5.Cell19.CutGd.S34bec9b1c38e9f08.fees.pass 25 15 (select hg1bbabbbbaabbb hw) (select vg1bbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbbaabbb : At table 25 15 (1/1024) (1/512) r1bbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbb hg1bbabbbbaabbb vg1bbabbbbaabbb cents1bbabbbbaabbb
theorem g1bbabbbbaabb : At table 25 15 (1/1024) (1/512) r1bbabbbbaabb := cutX (region := r1bbabbbbaabb) g1bbabbbbaabba g1bbabbbbaabbb
theorem g1bbabbbbaab : At table 25 15 (1/1024) (1/512) r1bbabbbbaab := cutY (region := r1bbabbbbaab) g1bbabbbbaaba g1bbabbbbaabb
theorem g1bbabbbbaa : At table 25 15 (1/1024) (1/512) r1bbabbbbaa := cutX (region := r1bbabbbbaa) g1bbabbbbaaa g1bbabbbbaab
noncomputable def r1bbabbbbab : Panel := {r1bbabbbba with yl := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaba : Panel := {r1bbabbbbab with xr := r1bbabbbbab.xl.mid r1bbabbbbab.xr}
noncomputable def hg1bbabbbbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaba : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaba : SqPack.T5.Cell19.CutGd.S88b574318eeca0e3.fees.valid (1/1024) (1/512) r1bbabbbbaba = true := by rw [panel_eq (a := r1bbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S88b574318eeca0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88b574318eeca0e3.valid
theorem cents1bbabbbbaba : SqPack.T5.Cell19.CutGd.S88b574318eeca0e3.fees.pass 25 15 (select hg1bbabbbbaba hw) (select vg1bbabbbbaba vw) = true := by decide +kernel
theorem g1bbabbbbaba : At table 25 15 (1/1024) (1/512) r1bbabbbbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaba hg1bbabbbbaba vg1bbabbbbaba cents1bbabbbbaba
noncomputable def r1bbabbbbabb : Panel := {r1bbabbbbab with xl := r1bbabbbbab.xl.mid r1bbabbbbab.xr}
noncomputable def hg1bbabbbbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabb : List (List ℕ) := [[2,0,7],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabb : SqPack.T5.Cell19.CutGd.S8dd4449c1987e8c0.fees.valid (1/1024) (1/512) r1bbabbbbabb = true := by rw [panel_eq (a := r1bbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S8dd4449c1987e8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dd4449c1987e8c0.valid
theorem cents1bbabbbbabb : SqPack.T5.Cell19.CutGd.S8dd4449c1987e8c0.fees.pass 25 15 (select hg1bbabbbbabb hw) (select vg1bbabbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbabb : At table 25 15 (1/1024) (1/512) r1bbabbbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabb hg1bbabbbbabb vg1bbabbbbabb cents1bbabbbbabb
theorem g1bbabbbbab : At table 25 15 (1/1024) (1/512) r1bbabbbbab := cutX (region := r1bbabbbbab) g1bbabbbbaba g1bbabbbbabb
theorem g1bbabbbba : At table 25 15 (1/1024) (1/512) r1bbabbbba := cutY (region := r1bbabbbba) g1bbabbbbaa g1bbabbbbab
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with xl := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def hg1bbabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbb : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbb : SqPack.T5.Cell19.CutGd.S63200b4205efe5fa.fees.valid (1/1024) (1/512) r1bbabbbbb = true := by rw [panel_eq (a := r1bbabbbbb) (b := SqPack.T5.Cell19.CutGd.S63200b4205efe5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63200b4205efe5fa.valid
theorem cents1bbabbbbb : SqPack.T5.Cell19.CutGd.S63200b4205efe5fa.fees.pass 25 15 (select hg1bbabbbbb hw) (select vg1bbabbbbb vw) = true := by decide +kernel
theorem g1bbabbbbb : At table 25 15 (1/1024) (1/512) r1bbabbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbb hg1bbabbbbb vg1bbabbbbb cents1bbabbbbb
theorem g1bbabbbb : At table 25 15 (1/1024) (1/512) r1bbabbbb := cutX (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 25 15 (1/1024) (1/512) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 25 15 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
#print axioms g1bbabb
end SqPack.T5.Cell19.Cut25N15B0
