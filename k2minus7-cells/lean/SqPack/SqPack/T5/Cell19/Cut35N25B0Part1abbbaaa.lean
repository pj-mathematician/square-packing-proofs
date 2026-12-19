import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe694
import SqPack.T5.Cell19.CutGe695
import SqPack.T5.Cell19.CutGe696
import SqPack.T5.Cell19.CutGe697
import SqPack.T5.Cell19.CutGe698
import SqPack.T5.Cell19.CutGe699
import SqPack.T5.Cell19.CutGe700
import SqPack.T5.Cell19.CutGe701
import SqPack.T5.Cell19.CutGe702
import SqPack.T5.Cell19.CutGe703
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with yr := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with xr := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def hg1abbbaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaa : SqPack.T5.Cell19.CutGe.S4b74efda383be079.fees.valid (3/16384) (1/4096) r1abbbaaaaa = true := by rw [panel_eq (a := r1abbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S4b74efda383be079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b74efda383be079.valid
theorem cents1abbbaaaaa : SqPack.T5.Cell19.CutGe.S4b74efda383be079.fees.pass 35 25 (select hg1abbbaaaaa hw) (select vg1abbbaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaa hg1abbbaaaaa vg1abbbaaaaa cents1abbbaaaaa
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with xl := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with yr := r1abbbaaaab.yl.mid r1abbbaaaab.yr}
noncomputable def r1abbbaaaabaa : Panel := {r1abbbaaaaba with xr := r1abbbaaaaba.xl.mid r1abbbaaaaba.xr}
noncomputable def r1abbbaaaabaaa : Panel := {r1abbbaaaabaa with yr := r1abbbaaaabaa.yl.mid r1abbbaaaabaa.yr}
noncomputable def hg1abbbaaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabaaa : SqPack.T5.Cell19.CutGe.S151a2c9ec224dba6.fees.valid (3/16384) (1/4096) r1abbbaaaabaaa = true := by rw [panel_eq (a := r1abbbaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S151a2c9ec224dba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S151a2c9ec224dba6.valid
theorem cents1abbbaaaabaaa : SqPack.T5.Cell19.CutGe.S151a2c9ec224dba6.fees.pass 35 25 (select hg1abbbaaaabaaa hw) (select vg1abbbaaaabaaa vw) = true := by decide +kernel
theorem g1abbbaaaabaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaaa hg1abbbaaaabaaa vg1abbbaaaabaaa cents1abbbaaaabaaa
noncomputable def r1abbbaaaabaab : Panel := {r1abbbaaaabaa with yl := r1abbbaaaabaa.yl.mid r1abbbaaaabaa.yr}
noncomputable def r1abbbaaaabaaba : Panel := {r1abbbaaaabaab with xr := r1abbbaaaabaab.xl.mid r1abbbaaaabaab.xr}
noncomputable def hg1abbbaaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabaaba : SqPack.T5.Cell19.CutGe.Sa0570a65be83dc16.fees.valid (3/16384) (1/4096) r1abbbaaaabaaba = true := by rw [panel_eq (a := r1abbbaaaabaaba) (b := SqPack.T5.Cell19.CutGe.Sa0570a65be83dc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0570a65be83dc16.valid
theorem cents1abbbaaaabaaba : SqPack.T5.Cell19.CutGe.Sa0570a65be83dc16.fees.pass 35 25 (select hg1abbbaaaabaaba hw) (select vg1abbbaaaabaaba vw) = true := by decide +kernel
theorem g1abbbaaaabaaba : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaaba hg1abbbaaaabaaba vg1abbbaaaabaaba cents1abbbaaaabaaba
noncomputable def r1abbbaaaabaabb : Panel := {r1abbbaaaabaab with xl := r1abbbaaaabaab.xl.mid r1abbbaaaabaab.xr}
noncomputable def r1abbbaaaabaabba : Panel := {r1abbbaaaabaabb with yr := r1abbbaaaabaabb.yl.mid r1abbbaaaabaabb.yr}
noncomputable def hg1abbbaaaabaabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabaabba : SqPack.T5.Cell19.CutGe.Sf9ecb82f81768468.fees.valid (3/16384) (1/4096) r1abbbaaaabaabba = true := by rw [panel_eq (a := r1abbbaaaabaabba) (b := SqPack.T5.Cell19.CutGe.Sf9ecb82f81768468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9ecb82f81768468.valid
theorem cents1abbbaaaabaabba : SqPack.T5.Cell19.CutGe.Sf9ecb82f81768468.fees.pass 35 25 (select hg1abbbaaaabaabba hw) (select vg1abbbaaaabaabba vw) = true := by decide +kernel
theorem g1abbbaaaabaabba : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaabba hg1abbbaaaabaabba vg1abbbaaaabaabba cents1abbbaaaabaabba
noncomputable def r1abbbaaaabaabbb : Panel := {r1abbbaaaabaabb with yl := r1abbbaaaabaabb.yl.mid r1abbbaaaabaabb.yr}
noncomputable def r1abbbaaaabaabbba : Panel := {r1abbbaaaabaabbb with xr := r1abbbaaaabaabbb.xl.mid r1abbbaaaabaabbb.xr}
noncomputable def hg1abbbaaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabaabbba : SqPack.T5.Cell19.CutGe.S41b34d7c2a105162.fees.valid (3/16384) (1/4096) r1abbbaaaabaabbba = true := by rw [panel_eq (a := r1abbbaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.S41b34d7c2a105162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41b34d7c2a105162.valid
theorem cents1abbbaaaabaabbba : SqPack.T5.Cell19.CutGe.S41b34d7c2a105162.fees.pass 35 25 (select hg1abbbaaaabaabbba hw) (select vg1abbbaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbaaaabaabbba : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaabbba hg1abbbaaaabaabbba vg1abbbaaaabaabbba cents1abbbaaaabaabbba
noncomputable def r1abbbaaaabaabbbb : Panel := {r1abbbaaaabaabbb with xl := r1abbbaaaabaabbb.xl.mid r1abbbaaaabaabbb.xr}
noncomputable def r1abbbaaaabaabbbba : Panel := {r1abbbaaaabaabbbb with yr := r1abbbaaaabaabbbb.yl.mid r1abbbaaaabaabbbb.yr}
noncomputable def r1abbbaaaabaabbbbaa : Panel := {r1abbbaaaabaabbbba with xr := r1abbbaaaabaabbbba.xl.mid r1abbbaaaabaabbbba.xr}
noncomputable def hg1abbbaaaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Sf405f146a87bc046.fees.valid (3/16384) (1/4096) r1abbbaaaabaabbbbaa = true := by rw [panel_eq (a := r1abbbaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sf405f146a87bc046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf405f146a87bc046.valid
theorem cents1abbbaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Sf405f146a87bc046.fees.pass 35 25 (select hg1abbbaaaabaabbbbaa hw) (select vg1abbbaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaaaabaabbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaabbbbaa hg1abbbaaaabaabbbbaa vg1abbbaaaabaabbbbaa cents1abbbaaaabaabbbbaa
noncomputable def r1abbbaaaabaabbbbab : Panel := {r1abbbaaaabaabbbba with xl := r1abbbaaaabaabbbba.xl.mid r1abbbaaaabaabbbba.xr}
noncomputable def hg1abbbaaaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S419d6dab87e35102.fees.valid (3/16384) (1/4096) r1abbbaaaabaabbbbab = true := by rw [panel_eq (a := r1abbbaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S419d6dab87e35102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S419d6dab87e35102.valid
theorem cents1abbbaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S419d6dab87e35102.fees.pass 35 25 (select hg1abbbaaaabaabbbbab hw) (select vg1abbbaaaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbaaaabaabbbbab : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaabbbbab hg1abbbaaaabaabbbbab vg1abbbaaaabaabbbbab cents1abbbaaaabaabbbbab
theorem g1abbbaaaabaabbbba : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaabbbba := cutX (region := r1abbbaaaabaabbbba) g1abbbaaaabaabbbbaa g1abbbaaaabaabbbbab
noncomputable def r1abbbaaaabaabbbbb : Panel := {r1abbbaaaabaabbbb with yl := r1abbbaaaabaabbbb.yl.mid r1abbbaaaabaabbbb.yr}
noncomputable def hg1abbbaaaabaabbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabaabbbbb : SqPack.T5.Cell19.CutGe.Sf6252ea10e4650aa.fees.valid (3/16384) (1/4096) r1abbbaaaabaabbbbb = true := by rw [panel_eq (a := r1abbbaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sf6252ea10e4650aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6252ea10e4650aa.valid
theorem cents1abbbaaaabaabbbbb : SqPack.T5.Cell19.CutGe.Sf6252ea10e4650aa.fees.pass 35 25 (select hg1abbbaaaabaabbbbb hw) (select vg1abbbaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbaaaabaabbbbb : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaabbbbb hg1abbbaaaabaabbbbb vg1abbbaaaabaabbbbb cents1abbbaaaabaabbbbb
theorem g1abbbaaaabaabbbb : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaabbbb := cutY (region := r1abbbaaaabaabbbb) g1abbbaaaabaabbbba g1abbbaaaabaabbbbb
theorem g1abbbaaaabaabbb : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaabbb := cutX (region := r1abbbaaaabaabbb) g1abbbaaaabaabbba g1abbbaaaabaabbbb
theorem g1abbbaaaabaabb : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaabb := cutY (region := r1abbbaaaabaabb) g1abbbaaaabaabba g1abbbaaaabaabbb
theorem g1abbbaaaabaab : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaab := cutX (region := r1abbbaaaabaab) g1abbbaaaabaaba g1abbbaaaabaabb
theorem g1abbbaaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaabaa := cutY (region := r1abbbaaaabaa) g1abbbaaaabaaa g1abbbaaaabaab
noncomputable def r1abbbaaaabab : Panel := {r1abbbaaaaba with xl := r1abbbaaaaba.xl.mid r1abbbaaaaba.xr}
noncomputable def r1abbbaaaababa : Panel := {r1abbbaaaabab with yr := r1abbbaaaabab.yl.mid r1abbbaaaabab.yr}
noncomputable def r1abbbaaaababaa : Panel := {r1abbbaaaababa with xr := r1abbbaaaababa.xl.mid r1abbbaaaababa.xr}
noncomputable def r1abbbaaaababaaa : Panel := {r1abbbaaaababaa with yr := r1abbbaaaababaa.yl.mid r1abbbaaaababaa.yr}
noncomputable def r1abbbaaaababaaaa : Panel := {r1abbbaaaababaaa with xr := r1abbbaaaababaaa.xl.mid r1abbbaaaababaaa.xr}
noncomputable def r1abbbaaaababaaaaa : Panel := {r1abbbaaaababaaaa with yr := r1abbbaaaababaaaa.yl.mid r1abbbaaaababaaaa.yr}
noncomputable def r1abbbaaaababaaaaaa : Panel := {r1abbbaaaababaaaaa with xr := r1abbbaaaababaaaaa.xl.mid r1abbbaaaababaaaaa.xr}
noncomputable def hg1abbbaaaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S85d739d45d012a97.fees.valid (3/16384) (1/4096) r1abbbaaaababaaaaaa = true := by rw [panel_eq (a := r1abbbaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S85d739d45d012a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85d739d45d012a97.valid
theorem cents1abbbaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S85d739d45d012a97.fees.pass 35 25 (select hg1abbbaaaababaaaaaa hw) (select vg1abbbaaaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaababaaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababaaaaaa hg1abbbaaaababaaaaaa vg1abbbaaaababaaaaaa cents1abbbaaaababaaaaaa
noncomputable def r1abbbaaaababaaaaab : Panel := {r1abbbaaaababaaaaa with xl := r1abbbaaaababaaaaa.xl.mid r1abbbaaaababaaaaa.xr}
noncomputable def hg1abbbaaaababaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaababaaaaab : SqPack.T5.Cell19.CutGe.Sc2d5eabf1a75f931.fees.valid (3/16384) (1/4096) r1abbbaaaababaaaaab = true := by rw [panel_eq (a := r1abbbaaaababaaaaab) (b := SqPack.T5.Cell19.CutGe.Sc2d5eabf1a75f931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2d5eabf1a75f931.valid
theorem cents1abbbaaaababaaaaab : SqPack.T5.Cell19.CutGe.Sc2d5eabf1a75f931.fees.pass 35 25 (select hg1abbbaaaababaaaaab hw) (select vg1abbbaaaababaaaaab vw) = true := by decide +kernel
theorem g1abbbaaaababaaaaab : At table 35 25 (3/16384) (1/4096) r1abbbaaaababaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababaaaaab hg1abbbaaaababaaaaab vg1abbbaaaababaaaaab cents1abbbaaaababaaaaab
theorem g1abbbaaaababaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaababaaaaa := cutX (region := r1abbbaaaababaaaaa) g1abbbaaaababaaaaaa g1abbbaaaababaaaaab
noncomputable def r1abbbaaaababaaaab : Panel := {r1abbbaaaababaaaa with yl := r1abbbaaaababaaaa.yl.mid r1abbbaaaababaaaa.yr}
noncomputable def r1abbbaaaababaaaaba : Panel := {r1abbbaaaababaaaab with xr := r1abbbaaaababaaaab.xl.mid r1abbbaaaababaaaab.xr}
noncomputable def hg1abbbaaaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaababaaaaba : SqPack.T5.Cell19.CutGe.S4c1f8267c7b3082e.fees.valid (3/16384) (1/4096) r1abbbaaaababaaaaba = true := by rw [panel_eq (a := r1abbbaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S4c1f8267c7b3082e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c1f8267c7b3082e.valid
theorem cents1abbbaaaababaaaaba : SqPack.T5.Cell19.CutGe.S4c1f8267c7b3082e.fees.pass 35 25 (select hg1abbbaaaababaaaaba hw) (select vg1abbbaaaababaaaaba vw) = true := by decide +kernel
theorem g1abbbaaaababaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababaaaaba hg1abbbaaaababaaaaba vg1abbbaaaababaaaaba cents1abbbaaaababaaaaba
noncomputable def r1abbbaaaababaaaabb : Panel := {r1abbbaaaababaaaab with xl := r1abbbaaaababaaaab.xl.mid r1abbbaaaababaaaab.xr}
noncomputable def hg1abbbaaaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaababaaaabb : SqPack.T5.Cell19.CutGe.S216286ddcbd68de0.fees.valid (3/16384) (1/4096) r1abbbaaaababaaaabb = true := by rw [panel_eq (a := r1abbbaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S216286ddcbd68de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S216286ddcbd68de0.valid
theorem cents1abbbaaaababaaaabb : SqPack.T5.Cell19.CutGe.S216286ddcbd68de0.fees.pass 35 25 (select hg1abbbaaaababaaaabb hw) (select vg1abbbaaaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaababaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababaaaabb hg1abbbaaaababaaaabb vg1abbbaaaababaaaabb cents1abbbaaaababaaaabb
theorem g1abbbaaaababaaaab : At table 35 25 (3/16384) (1/4096) r1abbbaaaababaaaab := cutX (region := r1abbbaaaababaaaab) g1abbbaaaababaaaaba g1abbbaaaababaaaabb
theorem g1abbbaaaababaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaababaaaa := cutY (region := r1abbbaaaababaaaa) g1abbbaaaababaaaaa g1abbbaaaababaaaab
noncomputable def r1abbbaaaababaaab : Panel := {r1abbbaaaababaaa with xl := r1abbbaaaababaaa.xl.mid r1abbbaaaababaaa.xr}
noncomputable def hg1abbbaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaababaaab : SqPack.T5.Cell19.CutGe.Sa92a5da7a14ce4bf.fees.valid (3/16384) (1/4096) r1abbbaaaababaaab = true := by rw [panel_eq (a := r1abbbaaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sa92a5da7a14ce4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa92a5da7a14ce4bf.valid
theorem cents1abbbaaaababaaab : SqPack.T5.Cell19.CutGe.Sa92a5da7a14ce4bf.fees.pass 35 25 (select hg1abbbaaaababaaab hw) (select vg1abbbaaaababaaab vw) = true := by decide +kernel
theorem g1abbbaaaababaaab : At table 35 25 (3/16384) (1/4096) r1abbbaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababaaab hg1abbbaaaababaaab vg1abbbaaaababaaab cents1abbbaaaababaaab
theorem g1abbbaaaababaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaababaaa := cutX (region := r1abbbaaaababaaa) g1abbbaaaababaaaa g1abbbaaaababaaab
noncomputable def r1abbbaaaababaab : Panel := {r1abbbaaaababaa with yl := r1abbbaaaababaa.yl.mid r1abbbaaaababaa.yr}
noncomputable def hg1abbbaaaababaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaababaab : SqPack.T5.Cell19.CutGe.S0abeaab88466ffad.fees.valid (3/16384) (1/4096) r1abbbaaaababaab = true := by rw [panel_eq (a := r1abbbaaaababaab) (b := SqPack.T5.Cell19.CutGe.S0abeaab88466ffad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0abeaab88466ffad.valid
theorem cents1abbbaaaababaab : SqPack.T5.Cell19.CutGe.S0abeaab88466ffad.fees.pass 35 25 (select hg1abbbaaaababaab hw) (select vg1abbbaaaababaab vw) = true := by decide +kernel
theorem g1abbbaaaababaab : At table 35 25 (3/16384) (1/4096) r1abbbaaaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababaab hg1abbbaaaababaab vg1abbbaaaababaab cents1abbbaaaababaab
theorem g1abbbaaaababaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaababaa := cutY (region := r1abbbaaaababaa) g1abbbaaaababaaa g1abbbaaaababaab
noncomputable def r1abbbaaaababab : Panel := {r1abbbaaaababa with xl := r1abbbaaaababa.xl.mid r1abbbaaaababa.xr}
noncomputable def hg1abbbaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaababab : SqPack.T5.Cell19.CutGe.S5dfd494669821a3c.fees.valid (3/16384) (1/4096) r1abbbaaaababab = true := by rw [panel_eq (a := r1abbbaaaababab) (b := SqPack.T5.Cell19.CutGe.S5dfd494669821a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dfd494669821a3c.valid
theorem cents1abbbaaaababab : SqPack.T5.Cell19.CutGe.S5dfd494669821a3c.fees.pass 35 25 (select hg1abbbaaaababab hw) (select vg1abbbaaaababab vw) = true := by decide +kernel
theorem g1abbbaaaababab : At table 35 25 (3/16384) (1/4096) r1abbbaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababab hg1abbbaaaababab vg1abbbaaaababab cents1abbbaaaababab
theorem g1abbbaaaababa : At table 35 25 (3/16384) (1/4096) r1abbbaaaababa := cutX (region := r1abbbaaaababa) g1abbbaaaababaa g1abbbaaaababab
noncomputable def r1abbbaaaababb : Panel := {r1abbbaaaabab with yl := r1abbbaaaabab.yl.mid r1abbbaaaabab.yr}
noncomputable def hg1abbbaaaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaababb : SqPack.T5.Cell19.CutGe.Sb917b66ddf19fc51.fees.valid (3/16384) (1/4096) r1abbbaaaababb = true := by rw [panel_eq (a := r1abbbaaaababb) (b := SqPack.T5.Cell19.CutGe.Sb917b66ddf19fc51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb917b66ddf19fc51.valid
theorem cents1abbbaaaababb : SqPack.T5.Cell19.CutGe.Sb917b66ddf19fc51.fees.pass 35 25 (select hg1abbbaaaababb hw) (select vg1abbbaaaababb vw) = true := by decide +kernel
theorem g1abbbaaaababb : At table 35 25 (3/16384) (1/4096) r1abbbaaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababb hg1abbbaaaababb vg1abbbaaaababb cents1abbbaaaababb
theorem g1abbbaaaabab : At table 35 25 (3/16384) (1/4096) r1abbbaaaabab := cutY (region := r1abbbaaaabab) g1abbbaaaababa g1abbbaaaababb
theorem g1abbbaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbaaaaba := cutX (region := r1abbbaaaaba) g1abbbaaaabaa g1abbbaaaabab
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with yl := r1abbbaaaab.yl.mid r1abbbaaaab.yr}
noncomputable def r1abbbaaaabba : Panel := {r1abbbaaaabb with xr := r1abbbaaaabb.xl.mid r1abbbaaaabb.xr}
noncomputable def r1abbbaaaabbaa : Panel := {r1abbbaaaabba with yr := r1abbbaaaabba.yl.mid r1abbbaaaabba.yr}
noncomputable def r1abbbaaaabbaaa : Panel := {r1abbbaaaabbaa with xr := r1abbbaaaabbaa.xl.mid r1abbbaaaabbaa.xr}
noncomputable def hg1abbbaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbaaa : SqPack.T5.Cell19.CutGe.S7b064a5d3f0ae97b.fees.valid (3/16384) (1/4096) r1abbbaaaabbaaa = true := by rw [panel_eq (a := r1abbbaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S7b064a5d3f0ae97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b064a5d3f0ae97b.valid
theorem cents1abbbaaaabbaaa : SqPack.T5.Cell19.CutGe.S7b064a5d3f0ae97b.fees.pass 35 25 (select hg1abbbaaaabbaaa hw) (select vg1abbbaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbaaaabbaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbaaa hg1abbbaaaabbaaa vg1abbbaaaabbaaa cents1abbbaaaabbaaa
noncomputable def r1abbbaaaabbaab : Panel := {r1abbbaaaabbaa with xl := r1abbbaaaabbaa.xl.mid r1abbbaaaabbaa.xr}
noncomputable def r1abbbaaaabbaaba : Panel := {r1abbbaaaabbaab with yr := r1abbbaaaabbaab.yl.mid r1abbbaaaabbaab.yr}
noncomputable def r1abbbaaaabbaabaa : Panel := {r1abbbaaaabbaaba with xr := r1abbbaaaabbaaba.xl.mid r1abbbaaaabbaaba.xr}
noncomputable def hg1abbbaaaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbaabaa : SqPack.T5.Cell19.CutGe.S2ee7bc4733283d58.fees.valid (3/16384) (1/4096) r1abbbaaaabbaabaa = true := by rw [panel_eq (a := r1abbbaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S2ee7bc4733283d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ee7bc4733283d58.valid
theorem cents1abbbaaaabbaabaa : SqPack.T5.Cell19.CutGe.S2ee7bc4733283d58.fees.pass 35 25 (select hg1abbbaaaabbaabaa hw) (select vg1abbbaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaaaabbaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbaabaa hg1abbbaaaabbaabaa vg1abbbaaaabbaabaa cents1abbbaaaabbaabaa
noncomputable def r1abbbaaaabbaabab : Panel := {r1abbbaaaabbaaba with xl := r1abbbaaaabbaaba.xl.mid r1abbbaaaabbaaba.xr}
noncomputable def hg1abbbaaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbaabab : SqPack.T5.Cell19.CutGe.S962dc1471cace935.fees.valid (3/16384) (1/4096) r1abbbaaaabbaabab = true := by rw [panel_eq (a := r1abbbaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S962dc1471cace935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S962dc1471cace935.valid
theorem cents1abbbaaaabbaabab : SqPack.T5.Cell19.CutGe.S962dc1471cace935.fees.pass 35 25 (select hg1abbbaaaabbaabab hw) (select vg1abbbaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbaaaabbaabab : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbaabab hg1abbbaaaabbaabab vg1abbbaaaabbaabab cents1abbbaaaabbaabab
theorem g1abbbaaaabbaaba : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbaaba := cutX (region := r1abbbaaaabbaaba) g1abbbaaaabbaabaa g1abbbaaaabbaabab
noncomputable def r1abbbaaaabbaabb : Panel := {r1abbbaaaabbaab with yl := r1abbbaaaabbaab.yl.mid r1abbbaaaabbaab.yr}
noncomputable def r1abbbaaaabbaabba : Panel := {r1abbbaaaabbaabb with xr := r1abbbaaaabbaabb.xl.mid r1abbbaaaabbaabb.xr}
noncomputable def r1abbbaaaabbaabbaa : Panel := {r1abbbaaaabbaabba with yr := r1abbbaaaabbaabba.yl.mid r1abbbaaaabbaabba.yr}
noncomputable def hg1abbbaaaabbaabbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbaabbaa : SqPack.T5.Cell19.CutGe.Sad97f3be972fa408.fees.valid (3/16384) (1/4096) r1abbbaaaabbaabbaa = true := by rw [panel_eq (a := r1abbbaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sad97f3be972fa408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad97f3be972fa408.valid
theorem cents1abbbaaaabbaabbaa : SqPack.T5.Cell19.CutGe.Sad97f3be972fa408.fees.pass 35 25 (select hg1abbbaaaabbaabbaa hw) (select vg1abbbaaaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbaaaabbaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbaabbaa hg1abbbaaaabbaabbaa vg1abbbaaaabbaabbaa cents1abbbaaaabbaabbaa
noncomputable def r1abbbaaaabbaabbab : Panel := {r1abbbaaaabbaabba with yl := r1abbbaaaabbaabba.yl.mid r1abbbaaaabbaabba.yr}
noncomputable def r1abbbaaaabbaabbaba : Panel := {r1abbbaaaabbaabbab with xr := r1abbbaaaabbaabbab.xl.mid r1abbbaaaabbaabbab.xr}
noncomputable def hg1abbbaaaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbaabbaba : SqPack.T5.Cell19.CutGe.Sd5f421734f094582.fees.valid (3/16384) (1/4096) r1abbbaaaabbaabbaba = true := by rw [panel_eq (a := r1abbbaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sd5f421734f094582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5f421734f094582.valid
theorem cents1abbbaaaabbaabbaba : SqPack.T5.Cell19.CutGe.Sd5f421734f094582.fees.pass 35 25 (select hg1abbbaaaabbaabbaba hw) (select vg1abbbaaaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbaaaabbaabbaba : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbaabbaba hg1abbbaaaabbaabbaba vg1abbbaaaabbaabbaba cents1abbbaaaabbaabbaba
noncomputable def r1abbbaaaabbaabbabb : Panel := {r1abbbaaaabbaabbab with xl := r1abbbaaaabbaabbab.xl.mid r1abbbaaaabbaabbab.xr}
noncomputable def hg1abbbaaaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S64d3996cef610dc3.fees.valid (3/16384) (1/4096) r1abbbaaaabbaabbabb = true := by rw [panel_eq (a := r1abbbaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S64d3996cef610dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64d3996cef610dc3.valid
theorem cents1abbbaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S64d3996cef610dc3.fees.pass 35 25 (select hg1abbbaaaabbaabbabb hw) (select vg1abbbaaaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbaaaabbaabbabb : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbaabbabb hg1abbbaaaabbaabbabb vg1abbbaaaabbaabbabb cents1abbbaaaabbaabbabb
theorem g1abbbaaaabbaabbab : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbaabbab := cutX (region := r1abbbaaaabbaabbab) g1abbbaaaabbaabbaba g1abbbaaaabbaabbabb
theorem g1abbbaaaabbaabba : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbaabba := cutY (region := r1abbbaaaabbaabba) g1abbbaaaabbaabbaa g1abbbaaaabbaabbab
noncomputable def r1abbbaaaabbaabbb : Panel := {r1abbbaaaabbaabb with xl := r1abbbaaaabbaabb.xl.mid r1abbbaaaabbaabb.xr}
noncomputable def hg1abbbaaaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbaabbb : SqPack.T5.Cell19.CutGe.S52d81409b2accbe9.fees.valid (3/16384) (1/4096) r1abbbaaaabbaabbb = true := by rw [panel_eq (a := r1abbbaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S52d81409b2accbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52d81409b2accbe9.valid
theorem cents1abbbaaaabbaabbb : SqPack.T5.Cell19.CutGe.S52d81409b2accbe9.fees.pass 35 25 (select hg1abbbaaaabbaabbb hw) (select vg1abbbaaaabbaabbb vw) = true := by decide +kernel
theorem g1abbbaaaabbaabbb : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbaabbb hg1abbbaaaabbaabbb vg1abbbaaaabbaabbb cents1abbbaaaabbaabbb
theorem g1abbbaaaabbaabb : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbaabb := cutX (region := r1abbbaaaabbaabb) g1abbbaaaabbaabba g1abbbaaaabbaabbb
theorem g1abbbaaaabbaab : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbaab := cutY (region := r1abbbaaaabbaab) g1abbbaaaabbaaba g1abbbaaaabbaabb
theorem g1abbbaaaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbaa := cutX (region := r1abbbaaaabbaa) g1abbbaaaabbaaa g1abbbaaaabbaab
noncomputable def r1abbbaaaabbab : Panel := {r1abbbaaaabba with yl := r1abbbaaaabba.yl.mid r1abbbaaaabba.yr}
noncomputable def r1abbbaaaabbaba : Panel := {r1abbbaaaabbab with xr := r1abbbaaaabbab.xl.mid r1abbbaaaabbab.xr}
noncomputable def hg1abbbaaaabbaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbaba : SqPack.T5.Cell19.CutGe.S23a1663ed2a15443.fees.valid (3/16384) (1/4096) r1abbbaaaabbaba = true := by rw [panel_eq (a := r1abbbaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S23a1663ed2a15443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23a1663ed2a15443.valid
theorem cents1abbbaaaabbaba : SqPack.T5.Cell19.CutGe.S23a1663ed2a15443.fees.pass 35 25 (select hg1abbbaaaabbaba hw) (select vg1abbbaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaaaabbaba : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbaba hg1abbbaaaabbaba vg1abbbaaaabbaba cents1abbbaaaabbaba
noncomputable def r1abbbaaaabbabb : Panel := {r1abbbaaaabbab with xl := r1abbbaaaabbab.xl.mid r1abbbaaaabbab.xr}
noncomputable def hg1abbbaaaabbabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbabb : SqPack.T5.Cell19.CutGe.S16fd8fe101e439c0.fees.valid (3/16384) (1/4096) r1abbbaaaabbabb = true := by rw [panel_eq (a := r1abbbaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S16fd8fe101e439c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16fd8fe101e439c0.valid
theorem cents1abbbaaaabbabb : SqPack.T5.Cell19.CutGe.S16fd8fe101e439c0.fees.pass 35 25 (select hg1abbbaaaabbabb hw) (select vg1abbbaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaaaabbabb : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbabb hg1abbbaaaabbabb vg1abbbaaaabbabb cents1abbbaaaabbabb
theorem g1abbbaaaabbab : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbab := cutX (region := r1abbbaaaabbab) g1abbbaaaabbaba g1abbbaaaabbabb
theorem g1abbbaaaabba : At table 35 25 (3/16384) (1/4096) r1abbbaaaabba := cutY (region := r1abbbaaaabba) g1abbbaaaabbaa g1abbbaaaabbab
noncomputable def r1abbbaaaabbb : Panel := {r1abbbaaaabb with xl := r1abbbaaaabb.xl.mid r1abbbaaaabb.xr}
noncomputable def hg1abbbaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbb : SqPack.T5.Cell19.CutGe.S8565057facf619f8.fees.valid (3/16384) (1/4096) r1abbbaaaabbb = true := by rw [panel_eq (a := r1abbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S8565057facf619f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8565057facf619f8.valid
theorem cents1abbbaaaabbb : SqPack.T5.Cell19.CutGe.S8565057facf619f8.fees.pass 35 25 (select hg1abbbaaaabbb hw) (select vg1abbbaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaaabbb : At table 35 25 (3/16384) (1/4096) r1abbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbb hg1abbbaaaabbb vg1abbbaaaabbb cents1abbbaaaabbb
theorem g1abbbaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbaaaabb := cutX (region := r1abbbaaaabb) g1abbbaaaabba g1abbbaaaabbb
theorem g1abbbaaaab : At table 35 25 (3/16384) (1/4096) r1abbbaaaab := cutY (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaaa := cutX (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with yl := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with xr := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def r1abbbaaabaa : Panel := {r1abbbaaaba with yr := r1abbbaaaba.yl.mid r1abbbaaaba.yr}
noncomputable def hg1abbbaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaa : SqPack.T5.Cell19.CutGe.Sddce491b968f1be0.fees.valid (3/16384) (1/4096) r1abbbaaabaa = true := by rw [panel_eq (a := r1abbbaaabaa) (b := SqPack.T5.Cell19.CutGe.Sddce491b968f1be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddce491b968f1be0.valid
theorem cents1abbbaaabaa : SqPack.T5.Cell19.CutGe.Sddce491b968f1be0.fees.pass 35 25 (select hg1abbbaaabaa hw) (select vg1abbbaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaa hg1abbbaaabaa vg1abbbaaabaa cents1abbbaaabaa
noncomputable def r1abbbaaabab : Panel := {r1abbbaaaba with yl := r1abbbaaaba.yl.mid r1abbbaaaba.yr}
noncomputable def r1abbbaaababa : Panel := {r1abbbaaabab with xr := r1abbbaaabab.xl.mid r1abbbaaabab.xr}
noncomputable def hg1abbbaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababa : SqPack.T5.Cell19.CutGe.S2c48bd39841fa50f.fees.valid (3/16384) (1/4096) r1abbbaaababa = true := by rw [panel_eq (a := r1abbbaaababa) (b := SqPack.T5.Cell19.CutGe.S2c48bd39841fa50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c48bd39841fa50f.valid
theorem cents1abbbaaababa : SqPack.T5.Cell19.CutGe.S2c48bd39841fa50f.fees.pass 35 25 (select hg1abbbaaababa hw) (select vg1abbbaaababa vw) = true := by decide +kernel
theorem g1abbbaaababa : At table 35 25 (3/16384) (1/4096) r1abbbaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababa hg1abbbaaababa vg1abbbaaababa cents1abbbaaababa
noncomputable def r1abbbaaababb : Panel := {r1abbbaaabab with xl := r1abbbaaabab.xl.mid r1abbbaaabab.xr}
noncomputable def r1abbbaaababba : Panel := {r1abbbaaababb with yr := r1abbbaaababb.yl.mid r1abbbaaababb.yr}
noncomputable def r1abbbaaababbaa : Panel := {r1abbbaaababba with xr := r1abbbaaababba.xl.mid r1abbbaaababba.xr}
noncomputable def hg1abbbaaababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbaa : SqPack.T5.Cell19.CutGe.S747d38e96951df79.fees.valid (3/16384) (1/4096) r1abbbaaababbaa = true := by rw [panel_eq (a := r1abbbaaababbaa) (b := SqPack.T5.Cell19.CutGe.S747d38e96951df79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S747d38e96951df79.valid
theorem cents1abbbaaababbaa : SqPack.T5.Cell19.CutGe.S747d38e96951df79.fees.pass 35 25 (select hg1abbbaaababbaa hw) (select vg1abbbaaababbaa vw) = true := by decide +kernel
theorem g1abbbaaababbaa : At table 35 25 (3/16384) (1/4096) r1abbbaaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbaa hg1abbbaaababbaa vg1abbbaaababbaa cents1abbbaaababbaa
noncomputable def r1abbbaaababbab : Panel := {r1abbbaaababba with xl := r1abbbaaababba.xl.mid r1abbbaaababba.xr}
noncomputable def r1abbbaaababbaba : Panel := {r1abbbaaababbab with yr := r1abbbaaababbab.yl.mid r1abbbaaababbab.yr}
noncomputable def hg1abbbaaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbaba : SqPack.T5.Cell19.CutGe.S046acc7f10b51be8.fees.valid (3/16384) (1/4096) r1abbbaaababbaba = true := by rw [panel_eq (a := r1abbbaaababbaba) (b := SqPack.T5.Cell19.CutGe.S046acc7f10b51be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S046acc7f10b51be8.valid
theorem cents1abbbaaababbaba : SqPack.T5.Cell19.CutGe.S046acc7f10b51be8.fees.pass 35 25 (select hg1abbbaaababbaba hw) (select vg1abbbaaababbaba vw) = true := by decide +kernel
theorem g1abbbaaababbaba : At table 35 25 (3/16384) (1/4096) r1abbbaaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbaba hg1abbbaaababbaba vg1abbbaaababbaba cents1abbbaaababbaba
noncomputable def r1abbbaaababbabb : Panel := {r1abbbaaababbab with yl := r1abbbaaababbab.yl.mid r1abbbaaababbab.yr}
noncomputable def r1abbbaaababbabba : Panel := {r1abbbaaababbabb with xr := r1abbbaaababbabb.xl.mid r1abbbaaababbabb.xr}
noncomputable def hg1abbbaaababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbabba : SqPack.T5.Cell19.CutGe.S62340b79842c7316.fees.valid (3/16384) (1/4096) r1abbbaaababbabba = true := by rw [panel_eq (a := r1abbbaaababbabba) (b := SqPack.T5.Cell19.CutGe.S62340b79842c7316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62340b79842c7316.valid
theorem cents1abbbaaababbabba : SqPack.T5.Cell19.CutGe.S62340b79842c7316.fees.pass 35 25 (select hg1abbbaaababbabba hw) (select vg1abbbaaababbabba vw) = true := by decide +kernel
theorem g1abbbaaababbabba : At table 35 25 (3/16384) (1/4096) r1abbbaaababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbabba hg1abbbaaababbabba vg1abbbaaababbabba cents1abbbaaababbabba
noncomputable def r1abbbaaababbabbb : Panel := {r1abbbaaababbabb with xl := r1abbbaaababbabb.xl.mid r1abbbaaababbabb.xr}
noncomputable def r1abbbaaababbabbba : Panel := {r1abbbaaababbabbb with yr := r1abbbaaababbabbb.yl.mid r1abbbaaababbabbb.yr}
noncomputable def r1abbbaaababbabbbaa : Panel := {r1abbbaaababbabbba with xr := r1abbbaaababbabbba.xl.mid r1abbbaaababbabbba.xr}
noncomputable def hg1abbbaaababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbabbbaa : SqPack.T5.Cell19.CutGe.S39515d022f9b6a61.fees.valid (3/16384) (1/4096) r1abbbaaababbabbbaa = true := by rw [panel_eq (a := r1abbbaaababbabbbaa) (b := SqPack.T5.Cell19.CutGe.S39515d022f9b6a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39515d022f9b6a61.valid
theorem cents1abbbaaababbabbbaa : SqPack.T5.Cell19.CutGe.S39515d022f9b6a61.fees.pass 35 25 (select hg1abbbaaababbabbbaa hw) (select vg1abbbaaababbabbbaa vw) = true := by decide +kernel
theorem g1abbbaaababbabbbaa : At table 35 25 (3/16384) (1/4096) r1abbbaaababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbabbbaa hg1abbbaaababbabbbaa vg1abbbaaababbabbbaa cents1abbbaaababbabbbaa
noncomputable def r1abbbaaababbabbbab : Panel := {r1abbbaaababbabbba with xl := r1abbbaaababbabbba.xl.mid r1abbbaaababbabbba.xr}
noncomputable def hg1abbbaaababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbabbbab : SqPack.T5.Cell19.CutGe.Sa04727dc3a27c26e.fees.valid (3/16384) (1/4096) r1abbbaaababbabbbab = true := by rw [panel_eq (a := r1abbbaaababbabbbab) (b := SqPack.T5.Cell19.CutGe.Sa04727dc3a27c26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa04727dc3a27c26e.valid
theorem cents1abbbaaababbabbbab : SqPack.T5.Cell19.CutGe.Sa04727dc3a27c26e.fees.pass 35 25 (select hg1abbbaaababbabbbab hw) (select vg1abbbaaababbabbbab vw) = true := by decide +kernel
theorem g1abbbaaababbabbbab : At table 35 25 (3/16384) (1/4096) r1abbbaaababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbabbbab hg1abbbaaababbabbbab vg1abbbaaababbabbbab cents1abbbaaababbabbbab
theorem g1abbbaaababbabbba : At table 35 25 (3/16384) (1/4096) r1abbbaaababbabbba := cutX (region := r1abbbaaababbabbba) g1abbbaaababbabbbaa g1abbbaaababbabbbab
noncomputable def r1abbbaaababbabbbb : Panel := {r1abbbaaababbabbb with yl := r1abbbaaababbabbb.yl.mid r1abbbaaababbabbb.yr}
noncomputable def hg1abbbaaababbabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbabbbb : SqPack.T5.Cell19.CutGe.Sa97a8645f8fd126e.fees.valid (3/16384) (1/4096) r1abbbaaababbabbbb = true := by rw [panel_eq (a := r1abbbaaababbabbbb) (b := SqPack.T5.Cell19.CutGe.Sa97a8645f8fd126e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa97a8645f8fd126e.valid
theorem cents1abbbaaababbabbbb : SqPack.T5.Cell19.CutGe.Sa97a8645f8fd126e.fees.pass 35 25 (select hg1abbbaaababbabbbb hw) (select vg1abbbaaababbabbbb vw) = true := by decide +kernel
theorem g1abbbaaababbabbbb : At table 35 25 (3/16384) (1/4096) r1abbbaaababbabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbabbbb hg1abbbaaababbabbbb vg1abbbaaababbabbbb cents1abbbaaababbabbbb
theorem g1abbbaaababbabbb : At table 35 25 (3/16384) (1/4096) r1abbbaaababbabbb := cutY (region := r1abbbaaababbabbb) g1abbbaaababbabbba g1abbbaaababbabbbb
theorem g1abbbaaababbabb : At table 35 25 (3/16384) (1/4096) r1abbbaaababbabb := cutX (region := r1abbbaaababbabb) g1abbbaaababbabba g1abbbaaababbabbb
theorem g1abbbaaababbab : At table 35 25 (3/16384) (1/4096) r1abbbaaababbab := cutY (region := r1abbbaaababbab) g1abbbaaababbaba g1abbbaaababbabb
theorem g1abbbaaababba : At table 35 25 (3/16384) (1/4096) r1abbbaaababba := cutX (region := r1abbbaaababba) g1abbbaaababbaa g1abbbaaababbab
noncomputable def r1abbbaaababbb : Panel := {r1abbbaaababb with yl := r1abbbaaababb.yl.mid r1abbbaaababb.yr}
noncomputable def r1abbbaaababbba : Panel := {r1abbbaaababbb with xr := r1abbbaaababbb.xl.mid r1abbbaaababbb.xr}
noncomputable def hg1abbbaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbba : SqPack.T5.Cell19.CutGe.Sf7c033964b073e77.fees.valid (3/16384) (1/4096) r1abbbaaababbba = true := by rw [panel_eq (a := r1abbbaaababbba) (b := SqPack.T5.Cell19.CutGe.Sf7c033964b073e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7c033964b073e77.valid
theorem cents1abbbaaababbba : SqPack.T5.Cell19.CutGe.Sf7c033964b073e77.fees.pass 35 25 (select hg1abbbaaababbba hw) (select vg1abbbaaababbba vw) = true := by decide +kernel
theorem g1abbbaaababbba : At table 35 25 (3/16384) (1/4096) r1abbbaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbba hg1abbbaaababbba vg1abbbaaababbba cents1abbbaaababbba
noncomputable def r1abbbaaababbbb : Panel := {r1abbbaaababbb with xl := r1abbbaaababbb.xl.mid r1abbbaaababbb.xr}
noncomputable def r1abbbaaababbbba : Panel := {r1abbbaaababbbb with yr := r1abbbaaababbbb.yl.mid r1abbbaaababbbb.yr}
noncomputable def r1abbbaaababbbbaa : Panel := {r1abbbaaababbbba with xr := r1abbbaaababbbba.xl.mid r1abbbaaababbbba.xr}
noncomputable def hg1abbbaaababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbaa : SqPack.T5.Cell19.CutGe.S964290aeba3164c8.fees.valid (3/16384) (1/4096) r1abbbaaababbbbaa = true := by rw [panel_eq (a := r1abbbaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S964290aeba3164c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S964290aeba3164c8.valid
theorem cents1abbbaaababbbbaa : SqPack.T5.Cell19.CutGe.S964290aeba3164c8.fees.pass 35 25 (select hg1abbbaaababbbbaa hw) (select vg1abbbaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbaaababbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbaa hg1abbbaaababbbbaa vg1abbbaaababbbbaa cents1abbbaaababbbbaa
noncomputable def r1abbbaaababbbbab : Panel := {r1abbbaaababbbba with xl := r1abbbaaababbbba.xl.mid r1abbbaaababbbba.xr}
noncomputable def hg1abbbaaababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbab : SqPack.T5.Cell19.CutGe.S0e265f6536b1ed4a.fees.valid (3/16384) (1/4096) r1abbbaaababbbbab = true := by rw [panel_eq (a := r1abbbaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S0e265f6536b1ed4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e265f6536b1ed4a.valid
theorem cents1abbbaaababbbbab : SqPack.T5.Cell19.CutGe.S0e265f6536b1ed4a.fees.pass 35 25 (select hg1abbbaaababbbbab hw) (select vg1abbbaaababbbbab vw) = true := by decide +kernel
theorem g1abbbaaababbbbab : At table 35 25 (3/16384) (1/4096) r1abbbaaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbab hg1abbbaaababbbbab vg1abbbaaababbbbab cents1abbbaaababbbbab
theorem g1abbbaaababbbba : At table 35 25 (3/16384) (1/4096) r1abbbaaababbbba := cutX (region := r1abbbaaababbbba) g1abbbaaababbbbaa g1abbbaaababbbbab
noncomputable def r1abbbaaababbbbb : Panel := {r1abbbaaababbbb with yl := r1abbbaaababbbb.yl.mid r1abbbaaababbbb.yr}
noncomputable def r1abbbaaababbbbba : Panel := {r1abbbaaababbbbb with xr := r1abbbaaababbbbb.xl.mid r1abbbaaababbbbb.xr}
noncomputable def hg1abbbaaababbbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbba : SqPack.T5.Cell19.CutGe.S6709100cdbfb6627.fees.valid (3/16384) (1/4096) r1abbbaaababbbbba = true := by rw [panel_eq (a := r1abbbaaababbbbba) (b := SqPack.T5.Cell19.CutGe.S6709100cdbfb6627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6709100cdbfb6627.valid
theorem cents1abbbaaababbbbba : SqPack.T5.Cell19.CutGe.S6709100cdbfb6627.fees.pass 35 25 (select hg1abbbaaababbbbba hw) (select vg1abbbaaababbbbba vw) = true := by decide +kernel
theorem g1abbbaaababbbbba : At table 35 25 (3/16384) (1/4096) r1abbbaaababbbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbba hg1abbbaaababbbbba vg1abbbaaababbbbba cents1abbbaaababbbbba
noncomputable def r1abbbaaababbbbbb : Panel := {r1abbbaaababbbbb with xl := r1abbbaaababbbbb.xl.mid r1abbbaaababbbbb.xr}
noncomputable def hg1abbbaaababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababbbbbb : SqPack.T5.Cell19.CutGe.S11bdda492a980cad.fees.valid (3/16384) (1/4096) r1abbbaaababbbbbb = true := by rw [panel_eq (a := r1abbbaaababbbbbb) (b := SqPack.T5.Cell19.CutGe.S11bdda492a980cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11bdda492a980cad.valid
theorem cents1abbbaaababbbbbb : SqPack.T5.Cell19.CutGe.S11bdda492a980cad.fees.pass 35 25 (select hg1abbbaaababbbbbb hw) (select vg1abbbaaababbbbbb vw) = true := by decide +kernel
theorem g1abbbaaababbbbbb : At table 35 25 (3/16384) (1/4096) r1abbbaaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababbbbbb hg1abbbaaababbbbbb vg1abbbaaababbbbbb cents1abbbaaababbbbbb
theorem g1abbbaaababbbbb : At table 35 25 (3/16384) (1/4096) r1abbbaaababbbbb := cutX (region := r1abbbaaababbbbb) g1abbbaaababbbbba g1abbbaaababbbbbb
theorem g1abbbaaababbbb : At table 35 25 (3/16384) (1/4096) r1abbbaaababbbb := cutY (region := r1abbbaaababbbb) g1abbbaaababbbba g1abbbaaababbbbb
theorem g1abbbaaababbb : At table 35 25 (3/16384) (1/4096) r1abbbaaababbb := cutX (region := r1abbbaaababbb) g1abbbaaababbba g1abbbaaababbbb
theorem g1abbbaaababb : At table 35 25 (3/16384) (1/4096) r1abbbaaababb := cutY (region := r1abbbaaababb) g1abbbaaababba g1abbbaaababbb
theorem g1abbbaaabab : At table 35 25 (3/16384) (1/4096) r1abbbaaabab := cutX (region := r1abbbaaabab) g1abbbaaababa g1abbbaaababb
theorem g1abbbaaaba : At table 35 25 (3/16384) (1/4096) r1abbbaaaba := cutY (region := r1abbbaaaba) g1abbbaaabaa g1abbbaaabab
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with xl := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def r1abbbaaabba : Panel := {r1abbbaaabb with yr := r1abbbaaabb.yl.mid r1abbbaaabb.yr}
noncomputable def r1abbbaaabbaa : Panel := {r1abbbaaabba with xr := r1abbbaaabba.xl.mid r1abbbaaabba.xr}
noncomputable def r1abbbaaabbaaa : Panel := {r1abbbaaabbaa with yr := r1abbbaaabbaa.yl.mid r1abbbaaabbaa.yr}
noncomputable def r1abbbaaabbaaaa : Panel := {r1abbbaaabbaaa with xr := r1abbbaaabbaaa.xl.mid r1abbbaaabbaaa.xr}
noncomputable def r1abbbaaabbaaaaa : Panel := {r1abbbaaabbaaaa with yr := r1abbbaaabbaaaa.yl.mid r1abbbaaabbaaaa.yr}
noncomputable def r1abbbaaabbaaaaaa : Panel := {r1abbbaaabbaaaaa with xr := r1abbbaaabbaaaaa.xl.mid r1abbbaaabbaaaaa.xr}
noncomputable def hg1abbbaaabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S830462766466ddf1.fees.valid (3/16384) (1/4096) r1abbbaaabbaaaaaa = true := by rw [panel_eq (a := r1abbbaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S830462766466ddf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S830462766466ddf1.valid
theorem cents1abbbaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S830462766466ddf1.fees.pass 35 25 (select hg1abbbaaabbaaaaaa hw) (select vg1abbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaabbaaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaaaaaa hg1abbbaaabbaaaaaa vg1abbbaaabbaaaaaa cents1abbbaaabbaaaaaa
noncomputable def r1abbbaaabbaaaaab : Panel := {r1abbbaaabbaaaaa with xl := r1abbbaaabbaaaaa.xl.mid r1abbbaaabbaaaaa.xr}
noncomputable def r1abbbaaabbaaaaaba : Panel := {r1abbbaaabbaaaaab with yr := r1abbbaaabbaaaaab.yl.mid r1abbbaaabbaaaaab.yr}
noncomputable def r1abbbaaabbaaaaabaa : Panel := {r1abbbaaabbaaaaaba with xr := r1abbbaaabbaaaaaba.xl.mid r1abbbaaabbaaaaaba.xr}
noncomputable def hg1abbbaaabbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sf556873ff4b4a34e.fees.valid (3/16384) (1/4096) r1abbbaaabbaaaaabaa = true := by rw [panel_eq (a := r1abbbaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf556873ff4b4a34e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf556873ff4b4a34e.valid
theorem cents1abbbaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sf556873ff4b4a34e.fees.pass 35 25 (select hg1abbbaaabbaaaaabaa hw) (select vg1abbbaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabbaaaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaaaaabaa hg1abbbaaabbaaaaabaa vg1abbbaaabbaaaaabaa cents1abbbaaabbaaaaabaa
noncomputable def r1abbbaaabbaaaaabab : Panel := {r1abbbaaabbaaaaaba with xl := r1abbbaaabbaaaaaba.xl.mid r1abbbaaabbaaaaaba.xr}
noncomputable def hg1abbbaaabbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaaaaabab : SqPack.T5.Cell19.CutGe.S9f6f4a89d4d9661e.fees.valid (3/16384) (1/4096) r1abbbaaabbaaaaabab = true := by rw [panel_eq (a := r1abbbaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S9f6f4a89d4d9661e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f6f4a89d4d9661e.valid
theorem cents1abbbaaabbaaaaabab : SqPack.T5.Cell19.CutGe.S9f6f4a89d4d9661e.fees.pass 35 25 (select hg1abbbaaabbaaaaabab hw) (select vg1abbbaaabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaaabbaaaaabab : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaaaaabab hg1abbbaaabbaaaaabab vg1abbbaaabbaaaaabab cents1abbbaaabbaaaaabab
theorem g1abbbaaabbaaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaaaaba := cutX (region := r1abbbaaabbaaaaaba) g1abbbaaabbaaaaabaa g1abbbaaabbaaaaabab
noncomputable def r1abbbaaabbaaaaabb : Panel := {r1abbbaaabbaaaaab with yl := r1abbbaaabbaaaaab.yl.mid r1abbbaaabbaaaaab.yr}
noncomputable def hg1abbbaaabbaaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaaaaabb : SqPack.T5.Cell19.CutGe.Sd7af64a48b4c7d72.fees.valid (3/16384) (1/4096) r1abbbaaabbaaaaabb = true := by rw [panel_eq (a := r1abbbaaabbaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd7af64a48b4c7d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7af64a48b4c7d72.valid
theorem cents1abbbaaabbaaaaabb : SqPack.T5.Cell19.CutGe.Sd7af64a48b4c7d72.fees.pass 35 25 (select hg1abbbaaabbaaaaabb hw) (select vg1abbbaaabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbaaabbaaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaaaaabb hg1abbbaaabbaaaaabb vg1abbbaaabbaaaaabb cents1abbbaaabbaaaaabb
theorem g1abbbaaabbaaaaab : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaaaab := cutY (region := r1abbbaaabbaaaaab) g1abbbaaabbaaaaaba g1abbbaaabbaaaaabb
theorem g1abbbaaabbaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaaaa := cutX (region := r1abbbaaabbaaaaa) g1abbbaaabbaaaaaa g1abbbaaabbaaaaab
noncomputable def r1abbbaaabbaaaab : Panel := {r1abbbaaabbaaaa with yl := r1abbbaaabbaaaa.yl.mid r1abbbaaabbaaaa.yr}
noncomputable def r1abbbaaabbaaaaba : Panel := {r1abbbaaabbaaaab with xr := r1abbbaaabbaaaab.xl.mid r1abbbaaabbaaaab.xr}
noncomputable def hg1abbbaaabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaaaaba : SqPack.T5.Cell19.CutGe.S5b50ed6c2b53348e.fees.valid (3/16384) (1/4096) r1abbbaaabbaaaaba = true := by rw [panel_eq (a := r1abbbaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S5b50ed6c2b53348e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b50ed6c2b53348e.valid
theorem cents1abbbaaabbaaaaba : SqPack.T5.Cell19.CutGe.S5b50ed6c2b53348e.fees.pass 35 25 (select hg1abbbaaabbaaaaba hw) (select vg1abbbaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaaabbaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaaaaba hg1abbbaaabbaaaaba vg1abbbaaabbaaaaba cents1abbbaaabbaaaaba
noncomputable def r1abbbaaabbaaaabb : Panel := {r1abbbaaabbaaaab with xl := r1abbbaaabbaaaab.xl.mid r1abbbaaabbaaaab.xr}
noncomputable def hg1abbbaaabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaaaabb : SqPack.T5.Cell19.CutGe.S989e5260dc492964.fees.valid (3/16384) (1/4096) r1abbbaaabbaaaabb = true := by rw [panel_eq (a := r1abbbaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S989e5260dc492964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S989e5260dc492964.valid
theorem cents1abbbaaabbaaaabb : SqPack.T5.Cell19.CutGe.S989e5260dc492964.fees.pass 35 25 (select hg1abbbaaabbaaaabb hw) (select vg1abbbaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaabbaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaaaabb hg1abbbaaabbaaaabb vg1abbbaaabbaaaabb cents1abbbaaabbaaaabb
theorem g1abbbaaabbaaaab : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaaab := cutX (region := r1abbbaaabbaaaab) g1abbbaaabbaaaaba g1abbbaaabbaaaabb
theorem g1abbbaaabbaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaaa := cutY (region := r1abbbaaabbaaaa) g1abbbaaabbaaaaa g1abbbaaabbaaaab
noncomputable def r1abbbaaabbaaab : Panel := {r1abbbaaabbaaa with xl := r1abbbaaabbaaa.xl.mid r1abbbaaabbaaa.xr}
noncomputable def hg1abbbaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaaab : SqPack.T5.Cell19.CutGe.Sdd0fe18cc4931973.fees.valid (3/16384) (1/4096) r1abbbaaabbaaab = true := by rw [panel_eq (a := r1abbbaaabbaaab) (b := SqPack.T5.Cell19.CutGe.Sdd0fe18cc4931973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd0fe18cc4931973.valid
theorem cents1abbbaaabbaaab : SqPack.T5.Cell19.CutGe.Sdd0fe18cc4931973.fees.pass 35 25 (select hg1abbbaaabbaaab hw) (select vg1abbbaaabbaaab vw) = true := by decide +kernel
theorem g1abbbaaabbaaab : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaaab hg1abbbaaabbaaab vg1abbbaaabbaaab cents1abbbaaabbaaab
theorem g1abbbaaabbaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaa := cutX (region := r1abbbaaabbaaa) g1abbbaaabbaaaa g1abbbaaabbaaab
noncomputable def r1abbbaaabbaab : Panel := {r1abbbaaabbaa with yl := r1abbbaaabbaa.yl.mid r1abbbaaabbaa.yr}
noncomputable def r1abbbaaabbaaba : Panel := {r1abbbaaabbaab with xr := r1abbbaaabbaab.xl.mid r1abbbaaabbaab.xr}
noncomputable def r1abbbaaabbaabaa : Panel := {r1abbbaaabbaaba with yr := r1abbbaaabbaaba.yl.mid r1abbbaaabbaaba.yr}
noncomputable def r1abbbaaabbaabaaa : Panel := {r1abbbaaabbaabaa with xr := r1abbbaaabbaabaa.xl.mid r1abbbaaabbaabaa.xr}
noncomputable def r1abbbaaabbaabaaaa : Panel := {r1abbbaaabbaabaaa with yr := r1abbbaaabbaabaaa.yl.mid r1abbbaaabbaabaaa.yr}
noncomputable def hg1abbbaaabbaabaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabaaaa : SqPack.T5.Cell19.CutGe.Sce8e0ee3940b3e86.fees.valid (3/16384) (1/4096) r1abbbaaabbaabaaaa = true := by rw [panel_eq (a := r1abbbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sce8e0ee3940b3e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce8e0ee3940b3e86.valid
theorem cents1abbbaaabbaabaaaa : SqPack.T5.Cell19.CutGe.Sce8e0ee3940b3e86.fees.pass 35 25 (select hg1abbbaaabbaabaaaa hw) (select vg1abbbaaabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbaaabbaabaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabaaaa hg1abbbaaabbaabaaaa vg1abbbaaabbaabaaaa cents1abbbaaabbaabaaaa
noncomputable def r1abbbaaabbaabaaab : Panel := {r1abbbaaabbaabaaa with yl := r1abbbaaabbaabaaa.yl.mid r1abbbaaabbaabaaa.yr}
noncomputable def r1abbbaaabbaabaaaba : Panel := {r1abbbaaabbaabaaab with xr := r1abbbaaabbaabaaab.xl.mid r1abbbaaabbaabaaab.xr}
noncomputable def hg1abbbaaabbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabaaaba : SqPack.T5.Cell19.CutGe.S101a90529ed53282.fees.valid (3/16384) (1/4096) r1abbbaaabbaabaaaba = true := by rw [panel_eq (a := r1abbbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S101a90529ed53282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S101a90529ed53282.valid
theorem cents1abbbaaabbaabaaaba : SqPack.T5.Cell19.CutGe.S101a90529ed53282.fees.pass 35 25 (select hg1abbbaaabbaabaaaba hw) (select vg1abbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaaabbaabaaaba : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabaaaba hg1abbbaaabbaabaaaba vg1abbbaaabbaabaaaba cents1abbbaaabbaabaaaba
noncomputable def r1abbbaaabbaabaaabb : Panel := {r1abbbaaabbaabaaab with xl := r1abbbaaabbaabaaab.xl.mid r1abbbaaabbaabaaab.xr}
noncomputable def hg1abbbaaabbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabaaabb : SqPack.T5.Cell19.CutGe.Sc13c316da2265531.fees.valid (3/16384) (1/4096) r1abbbaaabbaabaaabb = true := by rw [panel_eq (a := r1abbbaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sc13c316da2265531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc13c316da2265531.valid
theorem cents1abbbaaabbaabaaabb : SqPack.T5.Cell19.CutGe.Sc13c316da2265531.fees.pass 35 25 (select hg1abbbaaabbaabaaabb hw) (select vg1abbbaaabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaaabbaabaaabb : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabaaabb hg1abbbaaabbaabaaabb vg1abbbaaabbaabaaabb cents1abbbaaabbaabaaabb
theorem g1abbbaaabbaabaaab : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaabaaab := cutX (region := r1abbbaaabbaabaaab) g1abbbaaabbaabaaaba g1abbbaaabbaabaaabb
theorem g1abbbaaabbaabaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaabaaa := cutY (region := r1abbbaaabbaabaaa) g1abbbaaabbaabaaaa g1abbbaaabbaabaaab
noncomputable def r1abbbaaabbaabaab : Panel := {r1abbbaaabbaabaa with xl := r1abbbaaabbaabaa.xl.mid r1abbbaaabbaabaa.xr}
noncomputable def hg1abbbaaabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabaab : SqPack.T5.Cell19.CutGe.S83b350583a0bb458.fees.valid (3/16384) (1/4096) r1abbbaaabbaabaab = true := by rw [panel_eq (a := r1abbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGe.S83b350583a0bb458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83b350583a0bb458.valid
theorem cents1abbbaaabbaabaab : SqPack.T5.Cell19.CutGe.S83b350583a0bb458.fees.pass 35 25 (select hg1abbbaaabbaabaab hw) (select vg1abbbaaabbaabaab vw) = true := by decide +kernel
theorem g1abbbaaabbaabaab : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabaab hg1abbbaaabbaabaab vg1abbbaaabbaabaab cents1abbbaaabbaabaab
theorem g1abbbaaabbaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaabaa := cutX (region := r1abbbaaabbaabaa) g1abbbaaabbaabaaa g1abbbaaabbaabaab
noncomputable def r1abbbaaabbaabab : Panel := {r1abbbaaabbaaba with yl := r1abbbaaabbaaba.yl.mid r1abbbaaabbaaba.yr}
noncomputable def hg1abbbaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabab : SqPack.T5.Cell19.CutGe.S35ff0715c7be1c44.fees.valid (3/16384) (1/4096) r1abbbaaabbaabab = true := by rw [panel_eq (a := r1abbbaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S35ff0715c7be1c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35ff0715c7be1c44.valid
theorem cents1abbbaaabbaabab : SqPack.T5.Cell19.CutGe.S35ff0715c7be1c44.fees.pass 35 25 (select hg1abbbaaabbaabab hw) (select vg1abbbaaabbaabab vw) = true := by decide +kernel
theorem g1abbbaaabbaabab : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabab hg1abbbaaabbaabab vg1abbbaaabbaabab cents1abbbaaabbaabab
theorem g1abbbaaabbaaba : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaaba := cutY (region := r1abbbaaabbaaba) g1abbbaaabbaabaa g1abbbaaabbaabab
noncomputable def r1abbbaaabbaabb : Panel := {r1abbbaaabbaab with xl := r1abbbaaabbaab.xl.mid r1abbbaaabbaab.xr}
noncomputable def hg1abbbaaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabb : SqPack.T5.Cell19.CutGe.S2a3e53cb99e8b6f4.fees.valid (3/16384) (1/4096) r1abbbaaabbaabb = true := by rw [panel_eq (a := r1abbbaaabbaabb) (b := SqPack.T5.Cell19.CutGe.S2a3e53cb99e8b6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a3e53cb99e8b6f4.valid
theorem cents1abbbaaabbaabb : SqPack.T5.Cell19.CutGe.S2a3e53cb99e8b6f4.fees.pass 35 25 (select hg1abbbaaabbaabb hw) (select vg1abbbaaabbaabb vw) = true := by decide +kernel
theorem g1abbbaaabbaabb : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabb hg1abbbaaabbaabb vg1abbbaaabbaabb cents1abbbaaabbaabb
theorem g1abbbaaabbaab : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaab := cutX (region := r1abbbaaabbaab) g1abbbaaabbaaba g1abbbaaabbaabb
theorem g1abbbaaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbaaabbaa := cutY (region := r1abbbaaabbaa) g1abbbaaabbaaa g1abbbaaabbaab
noncomputable def r1abbbaaabbab : Panel := {r1abbbaaabba with xl := r1abbbaaabba.xl.mid r1abbbaaabba.xr}
noncomputable def hg1abbbaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbab : SqPack.T5.Cell19.CutGe.Sab46307cca575f8a.fees.valid (3/16384) (1/4096) r1abbbaaabbab = true := by rw [panel_eq (a := r1abbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sab46307cca575f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab46307cca575f8a.valid
theorem cents1abbbaaabbab : SqPack.T5.Cell19.CutGe.Sab46307cca575f8a.fees.pass 35 25 (select hg1abbbaaabbab hw) (select vg1abbbaaabbab vw) = true := by decide +kernel
theorem g1abbbaaabbab : At table 35 25 (3/16384) (1/4096) r1abbbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbab hg1abbbaaabbab vg1abbbaaabbab cents1abbbaaabbab
theorem g1abbbaaabba : At table 35 25 (3/16384) (1/4096) r1abbbaaabba := cutX (region := r1abbbaaabba) g1abbbaaabbaa g1abbbaaabbab
noncomputable def r1abbbaaabbb : Panel := {r1abbbaaabb with yl := r1abbbaaabb.yl.mid r1abbbaaabb.yr}
noncomputable def hg1abbbaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbb : SqPack.T5.Cell19.CutGe.Sb0dc7fb4d8af742e.fees.valid (3/16384) (1/4096) r1abbbaaabbb = true := by rw [panel_eq (a := r1abbbaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb0dc7fb4d8af742e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0dc7fb4d8af742e.valid
theorem cents1abbbaaabbb : SqPack.T5.Cell19.CutGe.Sb0dc7fb4d8af742e.fees.pass 35 25 (select hg1abbbaaabbb hw) (select vg1abbbaaabbb vw) = true := by decide +kernel
theorem g1abbbaaabbb : At table 35 25 (3/16384) (1/4096) r1abbbaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbb hg1abbbaaabbb vg1abbbaaabbb cents1abbbaaabbb
theorem g1abbbaaabb : At table 35 25 (3/16384) (1/4096) r1abbbaaabb := cutY (region := r1abbbaaabb) g1abbbaaabba g1abbbaaabbb
theorem g1abbbaaab : At table 35 25 (3/16384) (1/4096) r1abbbaaab := cutX (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 35 25 (3/16384) (1/4096) r1abbbaaa := cutY (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
#print axioms g1abbbaaa
end SqPack.T5.Cell19.Cut35N25B0
