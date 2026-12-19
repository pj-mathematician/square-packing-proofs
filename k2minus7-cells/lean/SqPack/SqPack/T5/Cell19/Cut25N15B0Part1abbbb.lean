import SqPack.T5.Cell19.Cut25N15B0Frame0
import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd544
import SqPack.T5.Cell19.CutGd551
import SqPack.T5.Cell19.CutGd553
import SqPack.T5.Cell19.CutGd554
import SqPack.T5.Cell19.CutGd555
import SqPack.T5.Cell19.CutGd556
import SqPack.T5.Cell19.CutGd557
import SqPack.T5.Cell19.CutGd559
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
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Cell19.CutGd.Sa596eda10e3b6f2b.fees.valid (1/8192) (1/4096) r1abbbba = true := by rw [panel_eq (a := r1abbbba) (b := SqPack.T5.Cell19.CutGd.Sa596eda10e3b6f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa596eda10e3b6f2b.valid
theorem cents1abbbba : SqPack.T5.Cell19.CutGd.Sa596eda10e3b6f2b.fees.pass 25 15 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 25 15 (1/8192) (1/4096) r1abbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with yr := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with xr := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with yr := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def hg1abbbbbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaa : SqPack.T5.Cell19.CutGd.Scf9ce5b097057bdd.fees.valid (1/8192) (1/4096) r1abbbbbaaa = true := by rw [panel_eq (a := r1abbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Scf9ce5b097057bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf9ce5b097057bdd.valid
theorem cents1abbbbbaaa : SqPack.T5.Cell19.CutGd.Scf9ce5b097057bdd.fees.pass 25 15 (select hg1abbbbbaaa hw) (select vg1abbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbaaa : At table 25 15 (1/8192) (1/4096) r1abbbbbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaa hg1abbbbbaaa vg1abbbbbaaa cents1abbbbbaaa
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with yl := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with xr := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def hg1abbbbbaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaba : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaba : SqPack.T5.Cell19.CutGd.Sc6cbdce959c1fc4a.fees.valid (1/8192) (1/4096) r1abbbbbaaba = true := by rw [panel_eq (a := r1abbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sc6cbdce959c1fc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6cbdce959c1fc4a.valid
theorem cents1abbbbbaaba : SqPack.T5.Cell19.CutGd.Sc6cbdce959c1fc4a.fees.pass 25 15 (select hg1abbbbbaaba hw) (select vg1abbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbaaba : At table 25 15 (1/8192) (1/4096) r1abbbbbaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaba hg1abbbbbaaba vg1abbbbbaaba cents1abbbbbaaba
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with xl := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def r1abbbbbaabba : Panel := {r1abbbbbaabb with yr := r1abbbbbaabb.yl.mid r1abbbbbaabb.yr}
noncomputable def hg1abbbbbaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabba : List (List ℕ) := [[2,0,7,0,0,0,3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabba : SqPack.T5.Cell19.CutGd.S601f17d9a04e4139.fees.valid (1/8192) (1/4096) r1abbbbbaabba = true := by rw [panel_eq (a := r1abbbbbaabba) (b := SqPack.T5.Cell19.CutGd.S601f17d9a04e4139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S601f17d9a04e4139.valid
theorem cents1abbbbbaabba : SqPack.T5.Cell19.CutGd.S601f17d9a04e4139.fees.pass 25 15 (select hg1abbbbbaabba hw) (select vg1abbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbaabba : At table 25 15 (1/8192) (1/4096) r1abbbbbaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabba hg1abbbbbaabba vg1abbbbbaabba cents1abbbbbaabba
noncomputable def r1abbbbbaabbb : Panel := {r1abbbbbaabb with yl := r1abbbbbaabb.yl.mid r1abbbbbaabb.yr}
noncomputable def r1abbbbbaabbba : Panel := {r1abbbbbaabbb with xr := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def hg1abbbbbaabbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbba : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbba : SqPack.T5.Cell19.CutGd.Sca693cb05a008c60.fees.valid (1/8192) (1/4096) r1abbbbbaabbba = true := by rw [panel_eq (a := r1abbbbbaabbba) (b := SqPack.T5.Cell19.CutGd.Sca693cb05a008c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca693cb05a008c60.valid
theorem cents1abbbbbaabbba : SqPack.T5.Cell19.CutGd.Sca693cb05a008c60.fees.pass 25 15 (select hg1abbbbbaabbba hw) (select vg1abbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbaabbba : At table 25 15 (1/8192) (1/4096) r1abbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbba hg1abbbbbaabbba vg1abbbbbaabbba cents1abbbbbaabbba
noncomputable def r1abbbbbaabbbb : Panel := {r1abbbbbaabbb with xl := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def r1abbbbbaabbbba : Panel := {r1abbbbbaabbbb with yr := r1abbbbbaabbbb.yl.mid r1abbbbbaabbbb.yr}
noncomputable def r1abbbbbaabbbbaa : Panel := {r1abbbbbaabbbba with xr := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def hg1abbbbbaabbbbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbaa : List (List ℕ) := [[3,7,1,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbaa : SqPack.T5.Cell19.CutGd.Sb4d7bdaa0dc5adfe.fees.valid (1/8192) (1/4096) r1abbbbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb4d7bdaa0dc5adfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4d7bdaa0dc5adfe.valid
theorem cents1abbbbbaabbbbaa : SqPack.T5.Cell19.CutGd.Sb4d7bdaa0dc5adfe.fees.pass 25 15 (select hg1abbbbbaabbbbaa hw) (select vg1abbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbbaa : At table 25 15 (1/8192) (1/4096) r1abbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbaa hg1abbbbbaabbbbaa vg1abbbbbaabbbbaa cents1abbbbbaabbbbaa
noncomputable def r1abbbbbaabbbbab : Panel := {r1abbbbbaabbbba with xl := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def hg1abbbbbaabbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbab : List (List ℕ) := [[3,7],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbab : SqPack.T5.Cell19.CutGd.S0bcee1c389537a27.fees.valid (1/8192) (1/4096) r1abbbbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGd.S0bcee1c389537a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bcee1c389537a27.valid
theorem cents1abbbbbaabbbbab : SqPack.T5.Cell19.CutGd.S0bcee1c389537a27.fees.pass 25 15 (select hg1abbbbbaabbbbab hw) (select vg1abbbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbaabbbbab : At table 25 15 (1/8192) (1/4096) r1abbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbab hg1abbbbbaabbbbab vg1abbbbbaabbbbab cents1abbbbbaabbbbab
theorem g1abbbbbaabbbba : At table 25 15 (1/8192) (1/4096) r1abbbbbaabbbba := cutX (region := r1abbbbbaabbbba) g1abbbbbaabbbbaa g1abbbbbaabbbbab
noncomputable def r1abbbbbaabbbbb : Panel := {r1abbbbbaabbbb with yl := r1abbbbbaabbbb.yl.mid r1abbbbbaabbbb.yr}
noncomputable def hg1abbbbbaabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbb : List (List ℕ) := [[2,0,7],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbb : SqPack.T5.Cell19.CutGd.S6e8945e1845752a8.fees.valid (1/8192) (1/4096) r1abbbbbaabbbbb = true := by rw [panel_eq (a := r1abbbbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S6e8945e1845752a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e8945e1845752a8.valid
theorem cents1abbbbbaabbbbb : SqPack.T5.Cell19.CutGd.S6e8945e1845752a8.fees.pass 25 15 (select hg1abbbbbaabbbbb hw) (select vg1abbbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbaabbbbb : At table 25 15 (1/8192) (1/4096) r1abbbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbb hg1abbbbbaabbbbb vg1abbbbbaabbbbb cents1abbbbbaabbbbb
theorem g1abbbbbaabbbb : At table 25 15 (1/8192) (1/4096) r1abbbbbaabbbb := cutY (region := r1abbbbbaabbbb) g1abbbbbaabbbba g1abbbbbaabbbbb
theorem g1abbbbbaabbb : At table 25 15 (1/8192) (1/4096) r1abbbbbaabbb := cutX (region := r1abbbbbaabbb) g1abbbbbaabbba g1abbbbbaabbbb
theorem g1abbbbbaabb : At table 25 15 (1/8192) (1/4096) r1abbbbbaabb := cutY (region := r1abbbbbaabb) g1abbbbbaabba g1abbbbbaabbb
theorem g1abbbbbaab : At table 25 15 (1/8192) (1/4096) r1abbbbbaab := cutX (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 25 15 (1/8192) (1/4096) r1abbbbbaa := cutY (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
noncomputable def r1abbbbbab : Panel := {r1abbbbba with xl := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with yr := r1abbbbbab.yl.mid r1abbbbbab.yr}
noncomputable def r1abbbbbabaa : Panel := {r1abbbbbaba with xr := r1abbbbbaba.xl.mid r1abbbbbaba.xr}
noncomputable def r1abbbbbabaaa : Panel := {r1abbbbbabaa with yr := r1abbbbbabaa.yl.mid r1abbbbbabaa.yr}
noncomputable def r1abbbbbabaaaa : Panel := {r1abbbbbabaaa with xr := r1abbbbbabaaa.xl.mid r1abbbbbabaaa.xr}
noncomputable def r1abbbbbabaaaaa : Panel := {r1abbbbbabaaaa with yr := r1abbbbbabaaaa.yl.mid r1abbbbbabaaaa.yr}
noncomputable def r1abbbbbabaaaaaa : Panel := {r1abbbbbabaaaaa with xr := r1abbbbbabaaaaa.xl.mid r1abbbbbabaaaaa.xr}
noncomputable def hg1abbbbbabaaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaaa : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaaa : SqPack.T5.Cell19.CutGd.S4aab41323e0bdff3.fees.valid (1/8192) (1/4096) r1abbbbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S4aab41323e0bdff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4aab41323e0bdff3.valid
theorem cents1abbbbbabaaaaaa : SqPack.T5.Cell19.CutGd.S4aab41323e0bdff3.fees.pass 25 15 (select hg1abbbbbabaaaaaa hw) (select vg1abbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaaa : At table 25 15 (1/8192) (1/4096) r1abbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaaa hg1abbbbbabaaaaaa vg1abbbbbabaaaaaa cents1abbbbbabaaaaaa
noncomputable def r1abbbbbabaaaaab : Panel := {r1abbbbbabaaaaa with xl := r1abbbbbabaaaaa.xl.mid r1abbbbbabaaaaa.xr}
noncomputable def hg1abbbbbabaaaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaab : List (List ℕ) := [[2,0,7],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaab : SqPack.T5.Cell19.CutGd.S6657b01f67dd0366.fees.valid (1/8192) (1/4096) r1abbbbbabaaaaab = true := by rw [panel_eq (a := r1abbbbbabaaaaab) (b := SqPack.T5.Cell19.CutGd.S6657b01f67dd0366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6657b01f67dd0366.valid
theorem cents1abbbbbabaaaaab : SqPack.T5.Cell19.CutGd.S6657b01f67dd0366.fees.pass 25 15 (select hg1abbbbbabaaaaab hw) (select vg1abbbbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaab : At table 25 15 (1/8192) (1/4096) r1abbbbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaab hg1abbbbbabaaaaab vg1abbbbbabaaaaab cents1abbbbbabaaaaab
theorem g1abbbbbabaaaaa : At table 25 15 (1/8192) (1/4096) r1abbbbbabaaaaa := cutX (region := r1abbbbbabaaaaa) g1abbbbbabaaaaaa g1abbbbbabaaaaab
noncomputable def r1abbbbbabaaaab : Panel := {r1abbbbbabaaaa with yl := r1abbbbbabaaaa.yl.mid r1abbbbbabaaaa.yr}
noncomputable def r1abbbbbabaaaaba : Panel := {r1abbbbbabaaaab with xr := r1abbbbbabaaaab.xl.mid r1abbbbbabaaaab.xr}
noncomputable def hg1abbbbbabaaaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaba : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaba : SqPack.T5.Cell19.CutGd.Sb086ce13141c7b60.fees.valid (1/8192) (1/4096) r1abbbbbabaaaaba = true := by rw [panel_eq (a := r1abbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGd.Sb086ce13141c7b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb086ce13141c7b60.valid
theorem cents1abbbbbabaaaaba : SqPack.T5.Cell19.CutGd.Sb086ce13141c7b60.fees.pass 25 15 (select hg1abbbbbabaaaaba hw) (select vg1abbbbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbabaaaaba : At table 25 15 (1/8192) (1/4096) r1abbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaba hg1abbbbbabaaaaba vg1abbbbbabaaaaba cents1abbbbbabaaaaba
noncomputable def r1abbbbbabaaaabb : Panel := {r1abbbbbabaaaab with xl := r1abbbbbabaaaab.xl.mid r1abbbbbabaaaab.xr}
noncomputable def hg1abbbbbabaaaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabb : List (List ℕ) := [[3,7],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabb : SqPack.T5.Cell19.CutGd.Sc3c88f0786472ac3.fees.valid (1/8192) (1/4096) r1abbbbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGd.Sc3c88f0786472ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3c88f0786472ac3.valid
theorem cents1abbbbbabaaaabb : SqPack.T5.Cell19.CutGd.Sc3c88f0786472ac3.fees.pass 25 15 (select hg1abbbbbabaaaabb hw) (select vg1abbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabaaaabb : At table 25 15 (1/8192) (1/4096) r1abbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabb hg1abbbbbabaaaabb vg1abbbbbabaaaabb cents1abbbbbabaaaabb
theorem g1abbbbbabaaaab : At table 25 15 (1/8192) (1/4096) r1abbbbbabaaaab := cutX (region := r1abbbbbabaaaab) g1abbbbbabaaaaba g1abbbbbabaaaabb
theorem g1abbbbbabaaaa : At table 25 15 (1/8192) (1/4096) r1abbbbbabaaaa := cutY (region := r1abbbbbabaaaa) g1abbbbbabaaaaa g1abbbbbabaaaab
noncomputable def r1abbbbbabaaab : Panel := {r1abbbbbabaaa with xl := r1abbbbbabaaa.xl.mid r1abbbbbabaaa.xr}
noncomputable def hg1abbbbbabaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaab : SqPack.T5.Cell19.CutGd.S9fc29e96b34caf17.fees.valid (1/8192) (1/4096) r1abbbbbabaaab = true := by rw [panel_eq (a := r1abbbbbabaaab) (b := SqPack.T5.Cell19.CutGd.S9fc29e96b34caf17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fc29e96b34caf17.valid
theorem cents1abbbbbabaaab : SqPack.T5.Cell19.CutGd.S9fc29e96b34caf17.fees.pass 25 15 (select hg1abbbbbabaaab hw) (select vg1abbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaab : At table 25 15 (1/8192) (1/4096) r1abbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaab hg1abbbbbabaaab vg1abbbbbabaaab cents1abbbbbabaaab
theorem g1abbbbbabaaa : At table 25 15 (1/8192) (1/4096) r1abbbbbabaaa := cutX (region := r1abbbbbabaaa) g1abbbbbabaaaa g1abbbbbabaaab
noncomputable def r1abbbbbabaab : Panel := {r1abbbbbabaa with yl := r1abbbbbabaa.yl.mid r1abbbbbabaa.yr}
noncomputable def hg1abbbbbabaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaab : List (List ℕ) := [[2,0,7],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaab : SqPack.T5.Cell19.CutGd.S64cd6a31a474c259.fees.valid (1/8192) (1/4096) r1abbbbbabaab = true := by rw [panel_eq (a := r1abbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S64cd6a31a474c259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64cd6a31a474c259.valid
theorem cents1abbbbbabaab : SqPack.T5.Cell19.CutGd.S64cd6a31a474c259.fees.pass 25 15 (select hg1abbbbbabaab hw) (select vg1abbbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbabaab : At table 25 15 (1/8192) (1/4096) r1abbbbbabaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaab hg1abbbbbabaab vg1abbbbbabaab cents1abbbbbabaab
theorem g1abbbbbabaa : At table 25 15 (1/8192) (1/4096) r1abbbbbabaa := cutY (region := r1abbbbbabaa) g1abbbbbabaaa g1abbbbbabaab
noncomputable def r1abbbbbabab : Panel := {r1abbbbbaba with xl := r1abbbbbaba.xl.mid r1abbbbbaba.xr}
noncomputable def hg1abbbbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabab : SqPack.T5.Cell19.CutGd.S41248a30e4f6edb6.fees.valid (1/8192) (1/4096) r1abbbbbabab = true := by rw [panel_eq (a := r1abbbbbabab) (b := SqPack.T5.Cell19.CutGd.S41248a30e4f6edb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41248a30e4f6edb6.valid
theorem cents1abbbbbabab : SqPack.T5.Cell19.CutGd.S41248a30e4f6edb6.fees.pass 25 15 (select hg1abbbbbabab hw) (select vg1abbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbabab : At table 25 15 (1/8192) (1/4096) r1abbbbbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabab hg1abbbbbabab vg1abbbbbabab cents1abbbbbabab
theorem g1abbbbbaba : At table 25 15 (1/8192) (1/4096) r1abbbbbaba := cutX (region := r1abbbbbaba) g1abbbbbabaa g1abbbbbabab
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with yl := r1abbbbbab.yl.mid r1abbbbbab.yr}
noncomputable def hg1abbbbbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabb : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabb : SqPack.T5.Cell19.CutGd.Sacfc28df70b69301.fees.valid (1/8192) (1/4096) r1abbbbbabb = true := by rw [panel_eq (a := r1abbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sacfc28df70b69301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacfc28df70b69301.valid
theorem cents1abbbbbabb : SqPack.T5.Cell19.CutGd.Sacfc28df70b69301.fees.pass 25 15 (select hg1abbbbbabb hw) (select vg1abbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabb : At table 25 15 (1/8192) (1/4096) r1abbbbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabb hg1abbbbbabb vg1abbbbbabb cents1abbbbbabb
theorem g1abbbbbab : At table 25 15 (1/8192) (1/4096) r1abbbbbab := cutY (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 25 15 (1/8192) (1/4096) r1abbbbba := cutX (region := r1abbbbba) g1abbbbbaa g1abbbbbab
noncomputable def r1abbbbbb : Panel := {r1abbbbb with yl := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with xr := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with yr := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with xr := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def hg1abbbbbbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaa : SqPack.T5.Cell19.CutGd.S8c4eb342f7bc3599.fees.valid (1/8192) (1/4096) r1abbbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S8c4eb342f7bc3599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c4eb342f7bc3599.valid
theorem cents1abbbbbbaaa : SqPack.T5.Cell19.CutGd.S8c4eb342f7bc3599.fees.pass 25 15 (select hg1abbbbbbaaa hw) (select vg1abbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaa : At table 25 15 (1/8192) (1/4096) r1abbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaa hg1abbbbbbaaa vg1abbbbbbaaa cents1abbbbbbaaa
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with xl := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with yr := r1abbbbbbaab.yl.mid r1abbbbbbaab.yr}
noncomputable def r1abbbbbbaabaa : Panel := {r1abbbbbbaaba with xr := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def hg1abbbbbbaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaa : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaa : SqPack.T5.Cell19.CutGd.S92c8cbdf2bd1d906.fees.valid (1/8192) (1/4096) r1abbbbbbaabaa = true := by rw [panel_eq (a := r1abbbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S92c8cbdf2bd1d906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92c8cbdf2bd1d906.valid
theorem cents1abbbbbbaabaa : SqPack.T5.Cell19.CutGd.S92c8cbdf2bd1d906.fees.pass 25 15 (select hg1abbbbbbaabaa hw) (select vg1abbbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabaa : At table 25 15 (1/8192) (1/4096) r1abbbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaa hg1abbbbbbaabaa vg1abbbbbbaabaa cents1abbbbbbaabaa
noncomputable def r1abbbbbbaabab : Panel := {r1abbbbbbaaba with xl := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def hg1abbbbbbaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabab : List (List ℕ) := [[3,7],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabab : SqPack.T5.Cell19.CutGd.S1977697207172b0e.fees.valid (1/8192) (1/4096) r1abbbbbbaabab = true := by rw [panel_eq (a := r1abbbbbbaabab) (b := SqPack.T5.Cell19.CutGd.S1977697207172b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1977697207172b0e.valid
theorem cents1abbbbbbaabab : SqPack.T5.Cell19.CutGd.S1977697207172b0e.fees.pass 25 15 (select hg1abbbbbbaabab hw) (select vg1abbbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbaabab : At table 25 15 (1/8192) (1/4096) r1abbbbbbaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabab hg1abbbbbbaabab vg1abbbbbbaabab cents1abbbbbbaabab
theorem g1abbbbbbaaba : At table 25 15 (1/8192) (1/4096) r1abbbbbbaaba := cutX (region := r1abbbbbbaaba) g1abbbbbbaabaa g1abbbbbbaabab
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with yl := r1abbbbbbaab.yl.mid r1abbbbbbaab.yr}
noncomputable def r1abbbbbbaabba : Panel := {r1abbbbbbaabb with xr := r1abbbbbbaabb.xl.mid r1abbbbbbaabb.xr}
noncomputable def r1abbbbbbaabbaa : Panel := {r1abbbbbbaabba with yr := r1abbbbbbaabba.yl.mid r1abbbbbbaabba.yr}
noncomputable def hg1abbbbbbaabbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaa : List (List ℕ) := [[3,7,1,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaa : SqPack.T5.Cell19.CutGd.S8b5c7ea89c69c5d5.fees.valid (1/8192) (1/4096) r1abbbbbbaabbaa = true := by rw [panel_eq (a := r1abbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S8b5c7ea89c69c5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b5c7ea89c69c5d5.valid
theorem cents1abbbbbbaabbaa : SqPack.T5.Cell19.CutGd.S8b5c7ea89c69c5d5.fees.pass 25 15 (select hg1abbbbbbaabbaa hw) (select vg1abbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbaa : At table 25 15 (1/8192) (1/4096) r1abbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaa hg1abbbbbbaabbaa vg1abbbbbbaabbaa cents1abbbbbbaabbaa
noncomputable def r1abbbbbbaabbab : Panel := {r1abbbbbbaabba with yl := r1abbbbbbaabba.yl.mid r1abbbbbbaabba.yr}
noncomputable def r1abbbbbbaabbaba : Panel := {r1abbbbbbaabbab with xr := r1abbbbbbaabbab.xl.mid r1abbbbbbaabbab.xr}
noncomputable def hg1abbbbbbaabbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaba : List (List ℕ) := [[3,7,1,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaba : SqPack.T5.Cell19.CutGd.S93991511431247e6.fees.valid (1/8192) (1/4096) r1abbbbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGd.S93991511431247e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93991511431247e6.valid
theorem cents1abbbbbbaabbaba : SqPack.T5.Cell19.CutGd.S93991511431247e6.fees.pass 25 15 (select hg1abbbbbbaabbaba hw) (select vg1abbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbaabbaba : At table 25 15 (1/8192) (1/4096) r1abbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaba hg1abbbbbbaabbaba vg1abbbbbbaabbaba cents1abbbbbbaabbaba
noncomputable def r1abbbbbbaabbabb : Panel := {r1abbbbbbaabbab with xl := r1abbbbbbaabbab.xl.mid r1abbbbbbaabbab.xr}
noncomputable def hg1abbbbbbaabbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabb : List (List ℕ) := [[3,7],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabb : SqPack.T5.Cell19.CutGd.Sad6b6a7dc764a2d2.fees.valid (1/8192) (1/4096) r1abbbbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGd.Sad6b6a7dc764a2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad6b6a7dc764a2d2.valid
theorem cents1abbbbbbaabbabb : SqPack.T5.Cell19.CutGd.Sad6b6a7dc764a2d2.fees.pass 25 15 (select hg1abbbbbbaabbabb hw) (select vg1abbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbaabbabb : At table 25 15 (1/8192) (1/4096) r1abbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabb hg1abbbbbbaabbabb vg1abbbbbbaabbabb cents1abbbbbbaabbabb
theorem g1abbbbbbaabbab : At table 25 15 (1/8192) (1/4096) r1abbbbbbaabbab := cutX (region := r1abbbbbbaabbab) g1abbbbbbaabbaba g1abbbbbbaabbabb
theorem g1abbbbbbaabba : At table 25 15 (1/8192) (1/4096) r1abbbbbbaabba := cutY (region := r1abbbbbbaabba) g1abbbbbbaabbaa g1abbbbbbaabbab
noncomputable def r1abbbbbbaabbb : Panel := {r1abbbbbbaabb with xl := r1abbbbbbaabb.xl.mid r1abbbbbbaabb.xr}
noncomputable def hg1abbbbbbaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbb : List (List ℕ) := [[3,7],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbb : SqPack.T5.Cell19.CutGd.S2f89d67e077bab2c.fees.valid (1/8192) (1/4096) r1abbbbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S2f89d67e077bab2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f89d67e077bab2c.valid
theorem cents1abbbbbbaabbb : SqPack.T5.Cell19.CutGd.S2f89d67e077bab2c.fees.pass 25 15 (select hg1abbbbbbaabbb hw) (select vg1abbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbb : At table 25 15 (1/8192) (1/4096) r1abbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbb hg1abbbbbbaabbb vg1abbbbbbaabbb cents1abbbbbbaabbb
theorem g1abbbbbbaabb : At table 25 15 (1/8192) (1/4096) r1abbbbbbaabb := cutX (region := r1abbbbbbaabb) g1abbbbbbaabba g1abbbbbbaabbb
theorem g1abbbbbbaab : At table 25 15 (1/8192) (1/4096) r1abbbbbbaab := cutY (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 25 15 (1/8192) (1/4096) r1abbbbbbaa := cutX (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with yl := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with xr := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def hg1abbbbbbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaba : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaba : SqPack.T5.Cell19.CutGd.Sc7f1dcedc613e2fa.fees.valid (1/8192) (1/4096) r1abbbbbbaba = true := by rw [panel_eq (a := r1abbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sc7f1dcedc613e2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7f1dcedc613e2fa.valid
theorem cents1abbbbbbaba : SqPack.T5.Cell19.CutGd.Sc7f1dcedc613e2fa.fees.pass 25 15 (select hg1abbbbbbaba hw) (select vg1abbbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbaba : At table 25 15 (1/8192) (1/4096) r1abbbbbbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaba hg1abbbbbbaba vg1abbbbbbaba cents1abbbbbbaba
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with xl := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def hg1abbbbbbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabb : List (List ℕ) := [[2,0,7],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabb : SqPack.T5.Cell19.CutGd.Saa9458922787f522.fees.valid (1/8192) (1/4096) r1abbbbbbabb = true := by rw [panel_eq (a := r1abbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Saa9458922787f522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa9458922787f522.valid
theorem cents1abbbbbbabb : SqPack.T5.Cell19.CutGd.Saa9458922787f522.fees.pass 25 15 (select hg1abbbbbbabb hw) (select vg1abbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabb : At table 25 15 (1/8192) (1/4096) r1abbbbbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabb hg1abbbbbbabb vg1abbbbbbabb cents1abbbbbbabb
theorem g1abbbbbbab : At table 25 15 (1/8192) (1/4096) r1abbbbbbab := cutX (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 25 15 (1/8192) (1/4096) r1abbbbbba := cutY (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with xl := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def hg1abbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbb : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbb : SqPack.T5.Cell19.CutGd.Sc39844acee22154c.fees.valid (1/8192) (1/4096) r1abbbbbbb = true := by rw [panel_eq (a := r1abbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sc39844acee22154c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc39844acee22154c.valid
theorem cents1abbbbbbb : SqPack.T5.Cell19.CutGd.Sc39844acee22154c.fees.pass 25 15 (select hg1abbbbbbb hw) (select vg1abbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbb : At table 25 15 (1/8192) (1/4096) r1abbbbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbb hg1abbbbbbb vg1abbbbbbb cents1abbbbbbb
theorem g1abbbbbb : At table 25 15 (1/8192) (1/4096) r1abbbbbb := cutX (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
theorem g1abbbbb : At table 25 15 (1/8192) (1/4096) r1abbbbb := cutY (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 25 15 (1/8192) (1/4096) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
#print axioms g1abbbb
end SqPack.T5.Cell19.Cut25N15B0
