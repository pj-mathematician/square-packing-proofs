import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe741
import SqPack.T5.Cell19.CutGe744
import SqPack.T5.Cell19.CutGe745
import SqPack.T5.Cell19.CutGe746
import SqPack.T5.Cell19.CutGe747
import SqPack.T5.Cell19.CutGe748
import SqPack.T5.Cell19.CutGe749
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
noncomputable def r1baaaababb : Panel := {r1baaaabab with yl := r1baaaabab.yl.mid r1baaaabab.yr}
noncomputable def r1baaaababba : Panel := {r1baaaababb with xr := r1baaaababb.xl.mid r1baaaababb.xr}
noncomputable def hg1baaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababba : SqPack.T5.Cell19.CutGe.S1168823aa087f90a.fees.valid (1/4096) (5/16384) r1baaaababba = true := by rw [panel_eq (a := r1baaaababba) (b := SqPack.T5.Cell19.CutGe.S1168823aa087f90a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1168823aa087f90a.valid
theorem cents1baaaababba : SqPack.T5.Cell19.CutGe.S1168823aa087f90a.fees.pass 35 5 (select hg1baaaababba hw) (select vg1baaaababba vw) = true := by decide +kernel
theorem g1baaaababba : At table 35 5 (1/4096) (5/16384) r1baaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababba hg1baaaababba vg1baaaababba cents1baaaababba
noncomputable def r1baaaababbb : Panel := {r1baaaababb with xl := r1baaaababb.xl.mid r1baaaababb.xr}
noncomputable def r1baaaababbba : Panel := {r1baaaababbb with yr := r1baaaababbb.yl.mid r1baaaababbb.yr}
noncomputable def r1baaaababbbaa : Panel := {r1baaaababbba with xr := r1baaaababbba.xl.mid r1baaaababbba.xr}
noncomputable def r1baaaababbbaaa : Panel := {r1baaaababbbaa with yr := r1baaaababbbaa.yl.mid r1baaaababbbaa.yr}
noncomputable def hg1baaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaaa : SqPack.T5.Cell19.CutGe.Sb1dee028c36278d6.fees.valid (1/4096) (5/16384) r1baaaababbbaaa = true := by rw [panel_eq (a := r1baaaababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb1dee028c36278d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1dee028c36278d6.valid
theorem cents1baaaababbbaaa : SqPack.T5.Cell19.CutGe.Sb1dee028c36278d6.fees.pass 35 5 (select hg1baaaababbbaaa hw) (select vg1baaaababbbaaa vw) = true := by decide +kernel
theorem g1baaaababbbaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaaa hg1baaaababbbaaa vg1baaaababbbaaa cents1baaaababbbaaa
noncomputable def r1baaaababbbaab : Panel := {r1baaaababbbaa with yl := r1baaaababbbaa.yl.mid r1baaaababbbaa.yr}
noncomputable def r1baaaababbbaaba : Panel := {r1baaaababbbaab with xr := r1baaaababbbaab.xl.mid r1baaaababbbaab.xr}
noncomputable def hg1baaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaaba : SqPack.T5.Cell19.CutGe.Se328dbe24f9a9847.fees.valid (1/4096) (5/16384) r1baaaababbbaaba = true := by rw [panel_eq (a := r1baaaababbbaaba) (b := SqPack.T5.Cell19.CutGe.Se328dbe24f9a9847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se328dbe24f9a9847.valid
theorem cents1baaaababbbaaba : SqPack.T5.Cell19.CutGe.Se328dbe24f9a9847.fees.pass 35 5 (select hg1baaaababbbaaba hw) (select vg1baaaababbbaaba vw) = true := by decide +kernel
theorem g1baaaababbbaaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaaba hg1baaaababbbaaba vg1baaaababbbaaba cents1baaaababbbaaba
noncomputable def r1baaaababbbaabb : Panel := {r1baaaababbbaab with xl := r1baaaababbbaab.xl.mid r1baaaababbbaab.xr}
noncomputable def r1baaaababbbaabba : Panel := {r1baaaababbbaabb with yr := r1baaaababbbaabb.yl.mid r1baaaababbbaabb.yr}
noncomputable def r1baaaababbbaabbaa : Panel := {r1baaaababbbaabba with xr := r1baaaababbbaabba.xl.mid r1baaaababbbaabba.xr}
noncomputable def hg1baaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbaa : SqPack.T5.Cell19.CutGe.Sa3e102e6fe998202.fees.valid (1/4096) (5/16384) r1baaaababbbaabbaa = true := by rw [panel_eq (a := r1baaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa3e102e6fe998202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3e102e6fe998202.valid
theorem cents1baaaababbbaabbaa : SqPack.T5.Cell19.CutGe.Sa3e102e6fe998202.fees.pass 35 5 (select hg1baaaababbbaabbaa hw) (select vg1baaaababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaababbbaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbaa hg1baaaababbbaabbaa vg1baaaababbbaabbaa cents1baaaababbbaabbaa
noncomputable def r1baaaababbbaabbab : Panel := {r1baaaababbbaabba with xl := r1baaaababbbaabba.xl.mid r1baaaababbbaabba.xr}
noncomputable def r1baaaababbbaabbaba : Panel := {r1baaaababbbaabbab with yr := r1baaaababbbaabbab.yl.mid r1baaaababbbaabbab.yr}
noncomputable def hg1baaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbaba : SqPack.T5.Cell19.CutGe.S4aa7e658ad6b8ff4.fees.valid (1/4096) (5/16384) r1baaaababbbaabbaba = true := by rw [panel_eq (a := r1baaaababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S4aa7e658ad6b8ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aa7e658ad6b8ff4.valid
theorem cents1baaaababbbaabbaba : SqPack.T5.Cell19.CutGe.S4aa7e658ad6b8ff4.fees.pass 35 5 (select hg1baaaababbbaabbaba hw) (select vg1baaaababbbaabbaba vw) = true := by decide +kernel
theorem g1baaaababbbaabbaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbaba hg1baaaababbbaabbaba vg1baaaababbbaabbaba cents1baaaababbbaabbaba
noncomputable def r1baaaababbbaabbabb : Panel := {r1baaaababbbaabbab with yl := r1baaaababbbaabbab.yl.mid r1baaaababbbaabbab.yr}
noncomputable def r1baaaababbbaabbabba : Panel := {r1baaaababbbaabbabb with xr := r1baaaababbbaabbabb.xl.mid r1baaaababbbaabbabb.xr}
noncomputable def hg1baaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbabba : SqPack.T5.Cell19.CutGe.S4f5911d68965f0f2.fees.valid (1/4096) (5/16384) r1baaaababbbaabbabba = true := by rw [panel_eq (a := r1baaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S4f5911d68965f0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f5911d68965f0f2.valid
theorem cents1baaaababbbaabbabba : SqPack.T5.Cell19.CutGe.S4f5911d68965f0f2.fees.pass 35 5 (select hg1baaaababbbaabbabba hw) (select vg1baaaababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaababbbaabbabba : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbabba hg1baaaababbbaabbabba vg1baaaababbbaabbabba cents1baaaababbbaabbabba
noncomputable def r1baaaababbbaabbabbb : Panel := {r1baaaababbbaabbabb with xl := r1baaaababbbaabbabb.xl.mid r1baaaababbbaabbabb.xr}
noncomputable def r1baaaababbbaabbabbba : Panel := {r1baaaababbbaabbabbb with yr := r1baaaababbbaabbabbb.yl.mid r1baaaababbbaabbabbb.yr}
noncomputable def r1baaaababbbaabbabbbaa : Panel := {r1baaaababbbaabbabbba with xr := r1baaaababbbaabbabbba.xl.mid r1baaaababbbaabbabbba.xr}
noncomputable def hg1baaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Se3b014163be9c73e.fees.valid (1/4096) (5/16384) r1baaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Se3b014163be9c73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3b014163be9c73e.valid
theorem cents1baaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Se3b014163be9c73e.fees.pass 35 5 (select hg1baaaababbbaabbabbbaa hw) (select vg1baaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaababbbaabbabbbaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbabbbaa hg1baaaababbbaabbabbbaa vg1baaaababbbaabbabbbaa cents1baaaababbbaabbabbbaa
noncomputable def r1baaaababbbaabbabbbab : Panel := {r1baaaababbbaabbabbba with xl := r1baaaababbbaabbabbba.xl.mid r1baaaababbbaabbabbba.xr}
noncomputable def hg1baaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sd0553b9482351faa.fees.valid (1/4096) (5/16384) r1baaaababbbaabbabbbab = true := by rw [panel_eq (a := r1baaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sd0553b9482351faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0553b9482351faa.valid
theorem cents1baaaababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sd0553b9482351faa.fees.pass 35 5 (select hg1baaaababbbaabbabbbab hw) (select vg1baaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaababbbaabbabbbab : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbabbbab hg1baaaababbbaabbabbbab vg1baaaababbbaabbabbbab cents1baaaababbbaabbabbbab
theorem g1baaaababbbaabbabbba : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbabbba := cutX (region := r1baaaababbbaabbabbba) g1baaaababbbaabbabbbaa g1baaaababbbaabbabbbab
noncomputable def r1baaaababbbaabbabbbb : Panel := {r1baaaababbbaabbabbb with yl := r1baaaababbbaabbabbb.yl.mid r1baaaababbbaabbabbb.yr}
noncomputable def hg1baaaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbabbbb : SqPack.T5.Cell19.CutGe.Scf8c88b1e6151074.fees.valid (1/4096) (5/16384) r1baaaababbbaabbabbbb = true := by rw [panel_eq (a := r1baaaababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.Scf8c88b1e6151074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf8c88b1e6151074.valid
theorem cents1baaaababbbaabbabbbb : SqPack.T5.Cell19.CutGe.Scf8c88b1e6151074.fees.pass 35 5 (select hg1baaaababbbaabbabbbb hw) (select vg1baaaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaaababbbaabbabbbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbabbbb hg1baaaababbbaabbabbbb vg1baaaababbbaabbabbbb cents1baaaababbbaabbabbbb
theorem g1baaaababbbaabbabbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbabbb := cutY (region := r1baaaababbbaabbabbb) g1baaaababbbaabbabbba g1baaaababbbaabbabbbb
theorem g1baaaababbbaabbabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbabb := cutX (region := r1baaaababbbaabbabb) g1baaaababbbaabbabba g1baaaababbbaabbabbb
theorem g1baaaababbbaabbab : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbab := cutY (region := r1baaaababbbaabbab) g1baaaababbbaabbaba g1baaaababbbaabbabb
theorem g1baaaababbbaabba : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabba := cutX (region := r1baaaababbbaabba) g1baaaababbbaabbaa g1baaaababbbaabbab
noncomputable def r1baaaababbbaabbb : Panel := {r1baaaababbbaabb with yl := r1baaaababbbaabb.yl.mid r1baaaababbbaabb.yr}
noncomputable def r1baaaababbbaabbba : Panel := {r1baaaababbbaabbb with xr := r1baaaababbbaabbb.xl.mid r1baaaababbbaabbb.xr}
noncomputable def hg1baaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbba : SqPack.T5.Cell19.CutGe.Sdd195b03940a4bdb.fees.valid (1/4096) (5/16384) r1baaaababbbaabbba = true := by rw [panel_eq (a := r1baaaababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sdd195b03940a4bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd195b03940a4bdb.valid
theorem cents1baaaababbbaabbba : SqPack.T5.Cell19.CutGe.Sdd195b03940a4bdb.fees.pass 35 5 (select hg1baaaababbbaabbba hw) (select vg1baaaababbbaabbba vw) = true := by decide +kernel
theorem g1baaaababbbaabbba : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbba hg1baaaababbbaabbba vg1baaaababbbaabbba cents1baaaababbbaabbba
noncomputable def r1baaaababbbaabbbb : Panel := {r1baaaababbbaabbb with xl := r1baaaababbbaabbb.xl.mid r1baaaababbbaabbb.xr}
noncomputable def r1baaaababbbaabbbba : Panel := {r1baaaababbbaabbbb with yr := r1baaaababbbaabbbb.yl.mid r1baaaababbbaabbbb.yr}
noncomputable def r1baaaababbbaabbbbaa : Panel := {r1baaaababbbaabbbba with xr := r1baaaababbbaabbbba.xl.mid r1baaaababbbaabbbba.xr}
noncomputable def hg1baaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S485d9b7c81a51659.fees.valid (1/4096) (5/16384) r1baaaababbbaabbbbaa = true := by rw [panel_eq (a := r1baaaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S485d9b7c81a51659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S485d9b7c81a51659.valid
theorem cents1baaaababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S485d9b7c81a51659.fees.pass 35 5 (select hg1baaaababbbaabbbbaa hw) (select vg1baaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbaa hg1baaaababbbaabbbbaa vg1baaaababbbaabbbbaa cents1baaaababbbaabbbbaa
noncomputable def r1baaaababbbaabbbbab : Panel := {r1baaaababbbaabbbba with xl := r1baaaababbbaabbbba.xl.mid r1baaaababbbaabbbba.xr}
noncomputable def hg1baaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbab : SqPack.T5.Cell19.CutGe.S3f5f316990d435ba.fees.valid (1/4096) (5/16384) r1baaaababbbaabbbbab = true := by rw [panel_eq (a := r1baaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S3f5f316990d435ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f5f316990d435ba.valid
theorem cents1baaaababbbaabbbbab : SqPack.T5.Cell19.CutGe.S3f5f316990d435ba.fees.pass 35 5 (select hg1baaaababbbaabbbbab hw) (select vg1baaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbab : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbab hg1baaaababbbaabbbbab vg1baaaababbbaabbbbab cents1baaaababbbaabbbbab
theorem g1baaaababbbaabbbba : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbba := cutX (region := r1baaaababbbaabbbba) g1baaaababbbaabbbbaa g1baaaababbbaabbbbab
noncomputable def r1baaaababbbaabbbbb : Panel := {r1baaaababbbaabbbb with yl := r1baaaababbbaabbbb.yl.mid r1baaaababbbaabbbb.yr}
noncomputable def r1baaaababbbaabbbbba : Panel := {r1baaaababbbaabbbbb with xr := r1baaaababbbaabbbbb.xl.mid r1baaaababbbaabbbbb.xr}
noncomputable def r1baaaababbbaabbbbbaa : Panel := {r1baaaababbbaabbbbba with yr := r1baaaababbbaabbbbba.yl.mid r1baaaababbbaabbbbba.yr}
noncomputable def hg1baaaababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sc6df3d39186f8dc3.fees.valid (1/4096) (5/16384) r1baaaababbbaabbbbbaa = true := by rw [panel_eq (a := r1baaaababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc6df3d39186f8dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6df3d39186f8dc3.valid
theorem cents1baaaababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sc6df3d39186f8dc3.fees.pass 35 5 (select hg1baaaababbbaabbbbbaa hw) (select vg1baaaababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbbaa hg1baaaababbbaabbbbbaa vg1baaaababbbaabbbbbaa cents1baaaababbbaabbbbbaa
noncomputable def r1baaaababbbaabbbbbab : Panel := {r1baaaababbbaabbbbba with yl := r1baaaababbbaabbbbba.yl.mid r1baaaababbbaabbbbba.yr}
noncomputable def r1baaaababbbaabbbbbaba : Panel := {r1baaaababbbaabbbbbab with xr := r1baaaababbbaabbbbbab.xl.mid r1baaaababbbaabbbbbab.xr}
noncomputable def hg1baaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S973029251b062bd8.fees.valid (1/4096) (5/16384) r1baaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S973029251b062bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S973029251b062bd8.valid
theorem cents1baaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S973029251b062bd8.fees.pass 35 5 (select hg1baaaababbbaabbbbbaba hw) (select vg1baaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbbaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbbaba hg1baaaababbbaabbbbbaba vg1baaaababbbaabbbbbaba cents1baaaababbbaabbbbbaba
noncomputable def r1baaaababbbaabbbbbabb : Panel := {r1baaaababbbaabbbbbab with xl := r1baaaababbbaabbbbbab.xl.mid r1baaaababbbaabbbbbab.xr}
noncomputable def hg1baaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S01595d2b12dbffe9.fees.valid (1/4096) (5/16384) r1baaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S01595d2b12dbffe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01595d2b12dbffe9.valid
theorem cents1baaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S01595d2b12dbffe9.fees.pass 35 5 (select hg1baaaababbbaabbbbbabb hw) (select vg1baaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbbabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbbabb hg1baaaababbbaabbbbbabb vg1baaaababbbaabbbbbabb cents1baaaababbbaabbbbbabb
theorem g1baaaababbbaabbbbbab : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbbbab := cutX (region := r1baaaababbbaabbbbbab) g1baaaababbbaabbbbbaba g1baaaababbbaabbbbbabb
theorem g1baaaababbbaabbbbba : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbbba := cutY (region := r1baaaababbbaabbbbba) g1baaaababbbaabbbbbaa g1baaaababbbaabbbbbab
noncomputable def r1baaaababbbaabbbbbb : Panel := {r1baaaababbbaabbbbb with xl := r1baaaababbbaabbbbb.xl.mid r1baaaababbbaabbbbb.xr}
noncomputable def hg1baaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sa20b4a8cb8086666.fees.valid (1/4096) (5/16384) r1baaaababbbaabbbbbb = true := by rw [panel_eq (a := r1baaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sa20b4a8cb8086666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa20b4a8cb8086666.valid
theorem cents1baaaababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sa20b4a8cb8086666.fees.pass 35 5 (select hg1baaaababbbaabbbbbb hw) (select vg1baaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbbb hg1baaaababbbaabbbbbb vg1baaaababbbaabbbbbb cents1baaaababbbaabbbbbb
theorem g1baaaababbbaabbbbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbbb := cutX (region := r1baaaababbbaabbbbb) g1baaaababbbaabbbbba g1baaaababbbaabbbbbb
theorem g1baaaababbbaabbbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbbb := cutY (region := r1baaaababbbaabbbb) g1baaaababbbaabbbba g1baaaababbbaabbbbb
theorem g1baaaababbbaabbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabbb := cutX (region := r1baaaababbbaabbb) g1baaaababbbaabbba g1baaaababbbaabbbb
theorem g1baaaababbbaabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbaabb := cutY (region := r1baaaababbbaabb) g1baaaababbbaabba g1baaaababbbaabbb
theorem g1baaaababbbaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbaab := cutX (region := r1baaaababbbaab) g1baaaababbbaaba g1baaaababbbaabb
theorem g1baaaababbbaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbaa := cutY (region := r1baaaababbbaa) g1baaaababbbaaa g1baaaababbbaab
noncomputable def r1baaaababbbab : Panel := {r1baaaababbba with xl := r1baaaababbba.xl.mid r1baaaababbba.xr}
noncomputable def r1baaaababbbaba : Panel := {r1baaaababbbab with yr := r1baaaababbbab.yl.mid r1baaaababbbab.yr}
noncomputable def r1baaaababbbabaa : Panel := {r1baaaababbbaba with xr := r1baaaababbbaba.xl.mid r1baaaababbbaba.xr}
noncomputable def r1baaaababbbabaaa : Panel := {r1baaaababbbabaa with yr := r1baaaababbbabaa.yl.mid r1baaaababbbabaa.yr}
noncomputable def r1baaaababbbabaaaa : Panel := {r1baaaababbbabaaa with xr := r1baaaababbbabaaa.xl.mid r1baaaababbbabaaa.xr}
noncomputable def r1baaaababbbabaaaaa : Panel := {r1baaaababbbabaaaa with yr := r1baaaababbbabaaaa.yl.mid r1baaaababbbabaaaa.yr}
noncomputable def r1baaaababbbabaaaaaa : Panel := {r1baaaababbbabaaaaa with xr := r1baaaababbbabaaaaa.xl.mid r1baaaababbbabaaaaa.xr}
noncomputable def hg1baaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Saf175ec9deba8660.fees.valid (1/4096) (5/16384) r1baaaababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Saf175ec9deba8660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf175ec9deba8660.valid
theorem cents1baaaababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Saf175ec9deba8660.fees.pass 35 5 (select hg1baaaababbbabaaaaaa hw) (select vg1baaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaababbbabaaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaaaa hg1baaaababbbabaaaaaa vg1baaaababbbabaaaaaa cents1baaaababbbabaaaaaa
noncomputable def r1baaaababbbabaaaaab : Panel := {r1baaaababbbabaaaaa with xl := r1baaaababbbabaaaaa.xl.mid r1baaaababbbabaaaaa.xr}
noncomputable def r1baaaababbbabaaaaaba : Panel := {r1baaaababbbabaaaaab with yr := r1baaaababbbabaaaaab.yl.mid r1baaaababbbabaaaaab.yr}
noncomputable def r1baaaababbbabaaaaabaa : Panel := {r1baaaababbbabaaaaaba with xr := r1baaaababbbabaaaaaba.xl.mid r1baaaababbbabaaaaaba.xr}
noncomputable def hg1baaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S89d42807639725ec.fees.valid (1/4096) (5/16384) r1baaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S89d42807639725ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89d42807639725ec.valid
theorem cents1baaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S89d42807639725ec.fees.pass 35 5 (select hg1baaaababbbabaaaaabaa hw) (select vg1baaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaababbbabaaaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaaabaa hg1baaaababbbabaaaaabaa vg1baaaababbbabaaaaabaa cents1baaaababbbabaaaaabaa
noncomputable def r1baaaababbbabaaaaabab : Panel := {r1baaaababbbabaaaaaba with xl := r1baaaababbbabaaaaaba.xl.mid r1baaaababbbabaaaaaba.xr}
noncomputable def hg1baaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sde059e4fee3b181e.fees.valid (1/4096) (5/16384) r1baaaababbbabaaaaabab = true := by rw [panel_eq (a := r1baaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sde059e4fee3b181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde059e4fee3b181e.valid
theorem cents1baaaababbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sde059e4fee3b181e.fees.pass 35 5 (select hg1baaaababbbabaaaaabab hw) (select vg1baaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaababbbabaaaaabab : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaaabab hg1baaaababbbabaaaaabab vg1baaaababbbabaaaaabab cents1baaaababbbabaaaaabab
theorem g1baaaababbbabaaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaaaba := cutX (region := r1baaaababbbabaaaaaba) g1baaaababbbabaaaaabaa g1baaaababbbabaaaaabab
noncomputable def r1baaaababbbabaaaaabb : Panel := {r1baaaababbbabaaaaab with yl := r1baaaababbbabaaaaab.yl.mid r1baaaababbbabaaaaab.yr}
noncomputable def hg1baaaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaaabb : SqPack.T5.Cell19.CutGe.Sd0105b9e661b7c51.fees.valid (1/4096) (5/16384) r1baaaababbbabaaaaabb = true := by rw [panel_eq (a := r1baaaababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd0105b9e661b7c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0105b9e661b7c51.valid
theorem cents1baaaababbbabaaaaabb : SqPack.T5.Cell19.CutGe.Sd0105b9e661b7c51.fees.pass 35 5 (select hg1baaaababbbabaaaaabb hw) (select vg1baaaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaaababbbabaaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaaabb hg1baaaababbbabaaaaabb vg1baaaababbbabaaaaabb cents1baaaababbbabaaaaabb
theorem g1baaaababbbabaaaaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaaab := cutY (region := r1baaaababbbabaaaaab) g1baaaababbbabaaaaaba g1baaaababbbabaaaaabb
theorem g1baaaababbbabaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaaa := cutX (region := r1baaaababbbabaaaaa) g1baaaababbbabaaaaaa g1baaaababbbabaaaaab
noncomputable def r1baaaababbbabaaaab : Panel := {r1baaaababbbabaaaa with yl := r1baaaababbbabaaaa.yl.mid r1baaaababbbabaaaa.yr}
noncomputable def r1baaaababbbabaaaaba : Panel := {r1baaaababbbabaaaab with xr := r1baaaababbbabaaaab.xl.mid r1baaaababbbabaaaab.xr}
noncomputable def hg1baaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaaba : SqPack.T5.Cell19.CutGe.Seb4b8facd0786ffc.fees.valid (1/4096) (5/16384) r1baaaababbbabaaaaba = true := by rw [panel_eq (a := r1baaaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Seb4b8facd0786ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb4b8facd0786ffc.valid
theorem cents1baaaababbbabaaaaba : SqPack.T5.Cell19.CutGe.Seb4b8facd0786ffc.fees.pass 35 5 (select hg1baaaababbbabaaaaba hw) (select vg1baaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaababbbabaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaaba hg1baaaababbbabaaaaba vg1baaaababbbabaaaaba cents1baaaababbbabaaaaba
noncomputable def r1baaaababbbabaaaabb : Panel := {r1baaaababbbabaaaab with xl := r1baaaababbbabaaaab.xl.mid r1baaaababbbabaaaab.xr}
noncomputable def hg1baaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaabb : SqPack.T5.Cell19.CutGe.S529254deddea2839.fees.valid (1/4096) (5/16384) r1baaaababbbabaaaabb = true := by rw [panel_eq (a := r1baaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S529254deddea2839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S529254deddea2839.valid
theorem cents1baaaababbbabaaaabb : SqPack.T5.Cell19.CutGe.S529254deddea2839.fees.pass 35 5 (select hg1baaaababbbabaaaabb hw) (select vg1baaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaababbbabaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaabb hg1baaaababbbabaaaabb vg1baaaababbbabaaaabb cents1baaaababbbabaaaabb
theorem g1baaaababbbabaaaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaab := cutX (region := r1baaaababbbabaaaab) g1baaaababbbabaaaaba g1baaaababbbabaaaabb
theorem g1baaaababbbabaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaaa := cutY (region := r1baaaababbbabaaaa) g1baaaababbbabaaaaa g1baaaababbbabaaaab
noncomputable def r1baaaababbbabaaab : Panel := {r1baaaababbbabaaa with xl := r1baaaababbbabaaa.xl.mid r1baaaababbbabaaa.xr}
noncomputable def hg1baaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaab : SqPack.T5.Cell19.CutGe.S8c96117c93e3a42c.fees.valid (1/4096) (5/16384) r1baaaababbbabaaab = true := by rw [panel_eq (a := r1baaaababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S8c96117c93e3a42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c96117c93e3a42c.valid
theorem cents1baaaababbbabaaab : SqPack.T5.Cell19.CutGe.S8c96117c93e3a42c.fees.pass 35 5 (select hg1baaaababbbabaaab hw) (select vg1baaaababbbabaaab vw) = true := by decide +kernel
theorem g1baaaababbbabaaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaab hg1baaaababbbabaaab vg1baaaababbbabaaab cents1baaaababbbabaaab
theorem g1baaaababbbabaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaa := cutX (region := r1baaaababbbabaaa) g1baaaababbbabaaaa g1baaaababbbabaaab
noncomputable def r1baaaababbbabaab : Panel := {r1baaaababbbabaa with yl := r1baaaababbbabaa.yl.mid r1baaaababbbabaa.yr}
noncomputable def r1baaaababbbabaaba : Panel := {r1baaaababbbabaab with xr := r1baaaababbbabaab.xl.mid r1baaaababbbabaab.xr}
noncomputable def r1baaaababbbabaabaa : Panel := {r1baaaababbbabaaba with yr := r1baaaababbbabaaba.yl.mid r1baaaababbbabaaba.yr}
noncomputable def r1baaaababbbabaabaaa : Panel := {r1baaaababbbabaabaa with xr := r1baaaababbbabaabaa.xl.mid r1baaaababbbabaabaa.xr}
noncomputable def r1baaaababbbabaabaaaa : Panel := {r1baaaababbbabaabaaa with yr := r1baaaababbbabaabaaa.yl.mid r1baaaababbbabaabaaa.yr}
noncomputable def r1baaaababbbabaabaaaaa : Panel := {r1baaaababbbabaabaaaa with xr := r1baaaababbbabaabaaaa.xl.mid r1baaaababbbabaabaaaa.xr}
noncomputable def hg1baaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S604b7317311434a6.fees.valid (1/4096) (5/16384) r1baaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S604b7317311434a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S604b7317311434a6.valid
theorem cents1baaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S604b7317311434a6.fees.pass 35 5 (select hg1baaaababbbabaabaaaaa hw) (select vg1baaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaababbbabaabaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabaaaaa hg1baaaababbbabaabaaaaa vg1baaaababbbabaabaaaaa cents1baaaababbbabaabaaaaa
noncomputable def r1baaaababbbabaabaaaab : Panel := {r1baaaababbbabaabaaaa with xl := r1baaaababbbabaabaaaa.xl.mid r1baaaababbbabaabaaaa.xr}
noncomputable def hg1baaaababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabaaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabaaaab : SqPack.T5.Cell19.CutGe.S32588a7905d8452c.fees.valid (1/4096) (5/16384) r1baaaababbbabaabaaaab = true := by rw [panel_eq (a := r1baaaababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S32588a7905d8452c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32588a7905d8452c.valid
theorem cents1baaaababbbabaabaaaab : SqPack.T5.Cell19.CutGe.S32588a7905d8452c.fees.pass 35 5 (select hg1baaaababbbabaabaaaab hw) (select vg1baaaababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaaababbbabaabaaaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabaaaab hg1baaaababbbabaabaaaab vg1baaaababbbabaabaaaab cents1baaaababbbabaabaaaab
theorem g1baaaababbbabaabaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaabaaaa := cutX (region := r1baaaababbbabaabaaaa) g1baaaababbbabaabaaaaa g1baaaababbbabaabaaaab
noncomputable def r1baaaababbbabaabaaab : Panel := {r1baaaababbbabaabaaa with yl := r1baaaababbbabaabaaa.yl.mid r1baaaababbbabaabaaa.yr}
noncomputable def r1baaaababbbabaabaaaba : Panel := {r1baaaababbbabaabaaab with xr := r1baaaababbbabaabaaab.xl.mid r1baaaababbbabaabaaab.xr}
noncomputable def hg1baaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S02b4708ecbdc1ca9.fees.valid (1/4096) (5/16384) r1baaaababbbabaabaaaba = true := by rw [panel_eq (a := r1baaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S02b4708ecbdc1ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02b4708ecbdc1ca9.valid
theorem cents1baaaababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S02b4708ecbdc1ca9.fees.pass 35 5 (select hg1baaaababbbabaabaaaba hw) (select vg1baaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaababbbabaabaaaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabaaaba hg1baaaababbbabaabaaaba vg1baaaababbbabaabaaaba cents1baaaababbbabaabaaaba
noncomputable def r1baaaababbbabaabaaabb : Panel := {r1baaaababbbabaabaaab with xl := r1baaaababbbabaabaaab.xl.mid r1baaaababbbabaabaaab.xr}
noncomputable def hg1baaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S445b675ba915467d.fees.valid (1/4096) (5/16384) r1baaaababbbabaabaaabb = true := by rw [panel_eq (a := r1baaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S445b675ba915467d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S445b675ba915467d.valid
theorem cents1baaaababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S445b675ba915467d.fees.pass 35 5 (select hg1baaaababbbabaabaaabb hw) (select vg1baaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaababbbabaabaaabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabaaabb hg1baaaababbbabaabaaabb vg1baaaababbbabaabaaabb cents1baaaababbbabaabaaabb
theorem g1baaaababbbabaabaaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaabaaab := cutX (region := r1baaaababbbabaabaaab) g1baaaababbbabaabaaaba g1baaaababbbabaabaaabb
theorem g1baaaababbbabaabaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaabaaa := cutY (region := r1baaaababbbabaabaaa) g1baaaababbbabaabaaaa g1baaaababbbabaabaaab
noncomputable def r1baaaababbbabaabaab : Panel := {r1baaaababbbabaabaa with xl := r1baaaababbbabaabaa.xl.mid r1baaaababbbabaabaa.xr}
noncomputable def hg1baaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabaab : SqPack.T5.Cell19.CutGe.S6d197e6c3b260cdf.fees.valid (1/4096) (5/16384) r1baaaababbbabaabaab = true := by rw [panel_eq (a := r1baaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S6d197e6c3b260cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d197e6c3b260cdf.valid
theorem cents1baaaababbbabaabaab : SqPack.T5.Cell19.CutGe.S6d197e6c3b260cdf.fees.pass 35 5 (select hg1baaaababbbabaabaab hw) (select vg1baaaababbbabaabaab vw) = true := by decide +kernel
theorem g1baaaababbbabaabaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabaab hg1baaaababbbabaabaab vg1baaaababbbabaabaab cents1baaaababbbabaabaab
theorem g1baaaababbbabaabaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaabaa := cutX (region := r1baaaababbbabaabaa) g1baaaababbbabaabaaa g1baaaababbbabaabaab
noncomputable def r1baaaababbbabaabab : Panel := {r1baaaababbbabaaba with yl := r1baaaababbbabaaba.yl.mid r1baaaababbbabaaba.yr}
noncomputable def hg1baaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabab : SqPack.T5.Cell19.CutGe.S158fa0feacf10abe.fees.valid (1/4096) (5/16384) r1baaaababbbabaabab = true := by rw [panel_eq (a := r1baaaababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S158fa0feacf10abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S158fa0feacf10abe.valid
theorem cents1baaaababbbabaabab : SqPack.T5.Cell19.CutGe.S158fa0feacf10abe.fees.pass 35 5 (select hg1baaaababbbabaabab hw) (select vg1baaaababbbabaabab vw) = true := by decide +kernel
theorem g1baaaababbbabaabab : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabab hg1baaaababbbabaabab vg1baaaababbbabaabab cents1baaaababbbabaabab
theorem g1baaaababbbabaaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaaba := cutY (region := r1baaaababbbabaaba) g1baaaababbbabaabaa g1baaaababbbabaabab
noncomputable def r1baaaababbbabaabb : Panel := {r1baaaababbbabaab with xl := r1baaaababbbabaab.xl.mid r1baaaababbbabaab.xr}
noncomputable def hg1baaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaabb : SqPack.T5.Cell19.CutGe.See8f5d968005532c.fees.valid (1/4096) (5/16384) r1baaaababbbabaabb = true := by rw [panel_eq (a := r1baaaababbbabaabb) (b := SqPack.T5.Cell19.CutGe.See8f5d968005532c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See8f5d968005532c.valid
theorem cents1baaaababbbabaabb : SqPack.T5.Cell19.CutGe.See8f5d968005532c.fees.pass 35 5 (select hg1baaaababbbabaabb hw) (select vg1baaaababbbabaabb vw) = true := by decide +kernel
theorem g1baaaababbbabaabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaabb hg1baaaababbbabaabb vg1baaaababbbabaabb cents1baaaababbbabaabb
theorem g1baaaababbbabaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaab := cutX (region := r1baaaababbbabaab) g1baaaababbbabaaba g1baaaababbbabaabb
theorem g1baaaababbbabaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbabaa := cutY (region := r1baaaababbbabaa) g1baaaababbbabaaa g1baaaababbbabaab
noncomputable def r1baaaababbbabab : Panel := {r1baaaababbbaba with xl := r1baaaababbbaba.xl.mid r1baaaababbbaba.xr}
noncomputable def hg1baaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabab : SqPack.T5.Cell19.CutGe.S9fcee0e03f38b45a.fees.valid (1/4096) (5/16384) r1baaaababbbabab = true := by rw [panel_eq (a := r1baaaababbbabab) (b := SqPack.T5.Cell19.CutGe.S9fcee0e03f38b45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fcee0e03f38b45a.valid
theorem cents1baaaababbbabab : SqPack.T5.Cell19.CutGe.S9fcee0e03f38b45a.fees.pass 35 5 (select hg1baaaababbbabab hw) (select vg1baaaababbbabab vw) = true := by decide +kernel
theorem g1baaaababbbabab : At table 35 5 (1/4096) (5/16384) r1baaaababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabab hg1baaaababbbabab vg1baaaababbbabab cents1baaaababbbabab
theorem g1baaaababbbaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbaba := cutX (region := r1baaaababbbaba) g1baaaababbbabaa g1baaaababbbabab
noncomputable def r1baaaababbbabb : Panel := {r1baaaababbbab with yl := r1baaaababbbab.yl.mid r1baaaababbbab.yr}
noncomputable def hg1baaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabb : SqPack.T5.Cell19.CutGe.S9d004e58f6f99770.fees.valid (1/4096) (5/16384) r1baaaababbbabb = true := by rw [panel_eq (a := r1baaaababbbabb) (b := SqPack.T5.Cell19.CutGe.S9d004e58f6f99770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d004e58f6f99770.valid
theorem cents1baaaababbbabb : SqPack.T5.Cell19.CutGe.S9d004e58f6f99770.fees.pass 35 5 (select hg1baaaababbbabb hw) (select vg1baaaababbbabb vw) = true := by decide +kernel
theorem g1baaaababbbabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabb hg1baaaababbbabb vg1baaaababbbabb cents1baaaababbbabb
theorem g1baaaababbbab : At table 35 5 (1/4096) (5/16384) r1baaaababbbab := cutY (region := r1baaaababbbab) g1baaaababbbaba g1baaaababbbabb
theorem g1baaaababbba : At table 35 5 (1/4096) (5/16384) r1baaaababbba := cutX (region := r1baaaababbba) g1baaaababbbaa g1baaaababbbab
noncomputable def r1baaaababbbb : Panel := {r1baaaababbb with yl := r1baaaababbb.yl.mid r1baaaababbb.yr}
noncomputable def r1baaaababbbba : Panel := {r1baaaababbbb with xr := r1baaaababbbb.xl.mid r1baaaababbbb.xr}
noncomputable def r1baaaababbbbaa : Panel := {r1baaaababbbba with yr := r1baaaababbbba.yl.mid r1baaaababbbba.yr}
noncomputable def r1baaaababbbbaaa : Panel := {r1baaaababbbbaa with xr := r1baaaababbbbaa.xl.mid r1baaaababbbbaa.xr}
noncomputable def hg1baaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaaa : SqPack.T5.Cell19.CutGe.S4d90b7dcd3fc80d7.fees.valid (1/4096) (5/16384) r1baaaababbbbaaa = true := by rw [panel_eq (a := r1baaaababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S4d90b7dcd3fc80d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d90b7dcd3fc80d7.valid
theorem cents1baaaababbbbaaa : SqPack.T5.Cell19.CutGe.S4d90b7dcd3fc80d7.fees.pass 35 5 (select hg1baaaababbbbaaa hw) (select vg1baaaababbbbaaa vw) = true := by decide +kernel
theorem g1baaaababbbbaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaaa hg1baaaababbbbaaa vg1baaaababbbbaaa cents1baaaababbbbaaa
noncomputable def r1baaaababbbbaab : Panel := {r1baaaababbbbaa with xl := r1baaaababbbbaa.xl.mid r1baaaababbbbaa.xr}
noncomputable def r1baaaababbbbaaba : Panel := {r1baaaababbbbaab with yr := r1baaaababbbbaab.yl.mid r1baaaababbbbaab.yr}
noncomputable def r1baaaababbbbaabaa : Panel := {r1baaaababbbbaaba with xr := r1baaaababbbbaaba.xl.mid r1baaaababbbbaaba.xr}
noncomputable def hg1baaaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabaa : SqPack.T5.Cell19.CutGe.Sa3d387e48ac941a4.fees.valid (1/4096) (5/16384) r1baaaababbbbaabaa = true := by rw [panel_eq (a := r1baaaababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sa3d387e48ac941a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3d387e48ac941a4.valid
theorem cents1baaaababbbbaabaa : SqPack.T5.Cell19.CutGe.Sa3d387e48ac941a4.fees.pass 35 5 (select hg1baaaababbbbaabaa hw) (select vg1baaaababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaababbbbaabaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabaa hg1baaaababbbbaabaa vg1baaaababbbbaabaa cents1baaaababbbbaabaa
noncomputable def r1baaaababbbbaabab : Panel := {r1baaaababbbbaaba with xl := r1baaaababbbbaaba.xl.mid r1baaaababbbbaaba.xr}
noncomputable def hg1baaaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabab : SqPack.T5.Cell19.CutGe.S46c2df2cd266bc88.fees.valid (1/4096) (5/16384) r1baaaababbbbaabab = true := by rw [panel_eq (a := r1baaaababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S46c2df2cd266bc88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46c2df2cd266bc88.valid
theorem cents1baaaababbbbaabab : SqPack.T5.Cell19.CutGe.S46c2df2cd266bc88.fees.pass 35 5 (select hg1baaaababbbbaabab hw) (select vg1baaaababbbbaabab vw) = true := by decide +kernel
theorem g1baaaababbbbaabab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabab hg1baaaababbbbaabab vg1baaaababbbbaabab cents1baaaababbbbaabab
theorem g1baaaababbbbaaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaaba := cutX (region := r1baaaababbbbaaba) g1baaaababbbbaabaa g1baaaababbbbaabab
noncomputable def r1baaaababbbbaabb : Panel := {r1baaaababbbbaab with yl := r1baaaababbbbaab.yl.mid r1baaaababbbbaab.yr}
noncomputable def r1baaaababbbbaabba : Panel := {r1baaaababbbbaabb with xr := r1baaaababbbbaabb.xl.mid r1baaaababbbbaabb.xr}
noncomputable def r1baaaababbbbaabbaa : Panel := {r1baaaababbbbaabba with yr := r1baaaababbbbaabba.yl.mid r1baaaababbbbaabba.yr}
noncomputable def r1baaaababbbbaabbaaa : Panel := {r1baaaababbbbaabbaa with xr := r1baaaababbbbaabbaa.xl.mid r1baaaababbbbaabbaa.xr}
noncomputable def hg1baaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sad5189b59c160005.fees.valid (1/4096) (5/16384) r1baaaababbbbaabbaaa = true := by rw [panel_eq (a := r1baaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sad5189b59c160005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad5189b59c160005.valid
theorem cents1baaaababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sad5189b59c160005.fees.pass 35 5 (select hg1baaaababbbbaabbaaa hw) (select vg1baaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaababbbbaabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbaaa hg1baaaababbbbaabbaaa vg1baaaababbbbaabbaaa cents1baaaababbbbaabbaaa
noncomputable def r1baaaababbbbaabbaab : Panel := {r1baaaababbbbaabbaa with xl := r1baaaababbbbaabbaa.xl.mid r1baaaababbbbaabbaa.xr}
noncomputable def r1baaaababbbbaabbaaba : Panel := {r1baaaababbbbaabbaab with yr := r1baaaababbbbaabbaab.yl.mid r1baaaababbbbaabbaab.yr}
noncomputable def r1baaaababbbbaabbaabaa : Panel := {r1baaaababbbbaabbaaba with xr := r1baaaababbbbaabbaaba.xl.mid r1baaaababbbbaabbaaba.xr}
noncomputable def hg1baaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sab6124f497df268e.fees.valid (1/4096) (5/16384) r1baaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sab6124f497df268e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab6124f497df268e.valid
theorem cents1baaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sab6124f497df268e.fees.pass 35 5 (select hg1baaaababbbbaabbaabaa hw) (select vg1baaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaababbbbaabbaabaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbaabaa hg1baaaababbbbaabbaabaa vg1baaaababbbbaabbaabaa cents1baaaababbbbaabbaabaa
noncomputable def r1baaaababbbbaabbaabab : Panel := {r1baaaababbbbaabbaaba with xl := r1baaaababbbbaabbaaba.xl.mid r1baaaababbbbaabbaaba.xr}
noncomputable def hg1baaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S64af80aa5c075702.fees.valid (1/4096) (5/16384) r1baaaababbbbaabbaabab = true := by rw [panel_eq (a := r1baaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S64af80aa5c075702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64af80aa5c075702.valid
theorem cents1baaaababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S64af80aa5c075702.fees.pass 35 5 (select hg1baaaababbbbaabbaabab hw) (select vg1baaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaababbbbaabbaabab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbaabab hg1baaaababbbbaabbaabab vg1baaaababbbbaabbaabab cents1baaaababbbbaabbaabab
theorem g1baaaababbbbaabbaaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaabbaaba := cutX (region := r1baaaababbbbaabbaaba) g1baaaababbbbaabbaabaa g1baaaababbbbaabbaabab
noncomputable def r1baaaababbbbaabbaabb : Panel := {r1baaaababbbbaabbaab with yl := r1baaaababbbbaabbaab.yl.mid r1baaaababbbbaabbaab.yr}
noncomputable def hg1baaaababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbaabb : SqPack.T5.Cell19.CutGe.Se17854a0768eda6b.fees.valid (1/4096) (5/16384) r1baaaababbbbaabbaabb = true := by rw [panel_eq (a := r1baaaababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Se17854a0768eda6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se17854a0768eda6b.valid
theorem cents1baaaababbbbaabbaabb : SqPack.T5.Cell19.CutGe.Se17854a0768eda6b.fees.pass 35 5 (select hg1baaaababbbbaabbaabb hw) (select vg1baaaababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baaaababbbbaabbaabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbaabb hg1baaaababbbbaabbaabb vg1baaaababbbbaabbaabb cents1baaaababbbbaabbaabb
theorem g1baaaababbbbaabbaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaabbaab := cutY (region := r1baaaababbbbaabbaab) g1baaaababbbbaabbaaba g1baaaababbbbaabbaabb
theorem g1baaaababbbbaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaabbaa := cutX (region := r1baaaababbbbaabbaa) g1baaaababbbbaabbaaa g1baaaababbbbaabbaab
noncomputable def r1baaaababbbbaabbab : Panel := {r1baaaababbbbaabba with yl := r1baaaababbbbaabba.yl.mid r1baaaababbbbaabba.yr}
noncomputable def r1baaaababbbbaabbaba : Panel := {r1baaaababbbbaabbab with xr := r1baaaababbbbaabbab.xl.mid r1baaaababbbbaabbab.xr}
noncomputable def hg1baaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbaba : SqPack.T5.Cell19.CutGe.S9ae8a5f0e29722eb.fees.valid (1/4096) (5/16384) r1baaaababbbbaabbaba = true := by rw [panel_eq (a := r1baaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S9ae8a5f0e29722eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ae8a5f0e29722eb.valid
theorem cents1baaaababbbbaabbaba : SqPack.T5.Cell19.CutGe.S9ae8a5f0e29722eb.fees.pass 35 5 (select hg1baaaababbbbaabbaba hw) (select vg1baaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaababbbbaabbaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbaba hg1baaaababbbbaabbaba vg1baaaababbbbaabbaba cents1baaaababbbbaabbaba
noncomputable def r1baaaababbbbaabbabb : Panel := {r1baaaababbbbaabbab with xl := r1baaaababbbbaabbab.xl.mid r1baaaababbbbaabbab.xr}
noncomputable def hg1baaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbabb : SqPack.T5.Cell19.CutGe.S787f4d17b0e51717.fees.valid (1/4096) (5/16384) r1baaaababbbbaabbabb = true := by rw [panel_eq (a := r1baaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S787f4d17b0e51717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S787f4d17b0e51717.valid
theorem cents1baaaababbbbaabbabb : SqPack.T5.Cell19.CutGe.S787f4d17b0e51717.fees.pass 35 5 (select hg1baaaababbbbaabbabb hw) (select vg1baaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaababbbbaabbabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbabb hg1baaaababbbbaabbabb vg1baaaababbbbaabbabb cents1baaaababbbbaabbabb
theorem g1baaaababbbbaabbab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaabbab := cutX (region := r1baaaababbbbaabbab) g1baaaababbbbaabbaba g1baaaababbbbaabbabb
theorem g1baaaababbbbaabba : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaabba := cutY (region := r1baaaababbbbaabba) g1baaaababbbbaabbaa g1baaaababbbbaabbab
noncomputable def r1baaaababbbbaabbb : Panel := {r1baaaababbbbaabb with xl := r1baaaababbbbaabb.xl.mid r1baaaababbbbaabb.xr}
noncomputable def hg1baaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaabbb : SqPack.T5.Cell19.CutGe.S36b78ed512fb91aa.fees.valid (1/4096) (5/16384) r1baaaababbbbaabbb = true := by rw [panel_eq (a := r1baaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S36b78ed512fb91aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36b78ed512fb91aa.valid
theorem cents1baaaababbbbaabbb : SqPack.T5.Cell19.CutGe.S36b78ed512fb91aa.fees.pass 35 5 (select hg1baaaababbbbaabbb hw) (select vg1baaaababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaababbbbaabbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaabbb hg1baaaababbbbaabbb vg1baaaababbbbaabbb cents1baaaababbbbaabbb
theorem g1baaaababbbbaabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaabb := cutX (region := r1baaaababbbbaabb) g1baaaababbbbaabba g1baaaababbbbaabbb
theorem g1baaaababbbbaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaab := cutY (region := r1baaaababbbbaab) g1baaaababbbbaaba g1baaaababbbbaabb
theorem g1baaaababbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaa := cutX (region := r1baaaababbbbaa) g1baaaababbbbaaa g1baaaababbbbaab
noncomputable def r1baaaababbbbab : Panel := {r1baaaababbbba with yl := r1baaaababbbba.yl.mid r1baaaababbbba.yr}
noncomputable def r1baaaababbbbaba : Panel := {r1baaaababbbbab with xr := r1baaaababbbbab.xl.mid r1baaaababbbbab.xr}
noncomputable def r1baaaababbbbabaa : Panel := {r1baaaababbbbaba with yr := r1baaaababbbbaba.yl.mid r1baaaababbbbaba.yr}
noncomputable def hg1baaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabaa : SqPack.T5.Cell19.CutGe.S51a3408d94bcafe9.fees.valid (1/4096) (5/16384) r1baaaababbbbabaa = true := by rw [panel_eq (a := r1baaaababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S51a3408d94bcafe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51a3408d94bcafe9.valid
theorem cents1baaaababbbbabaa : SqPack.T5.Cell19.CutGe.S51a3408d94bcafe9.fees.pass 35 5 (select hg1baaaababbbbabaa hw) (select vg1baaaababbbbabaa vw) = true := by decide +kernel
theorem g1baaaababbbbabaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabaa hg1baaaababbbbabaa vg1baaaababbbbabaa cents1baaaababbbbabaa
noncomputable def r1baaaababbbbabab : Panel := {r1baaaababbbbaba with yl := r1baaaababbbbaba.yl.mid r1baaaababbbbaba.yr}
noncomputable def r1baaaababbbbababa : Panel := {r1baaaababbbbabab with xr := r1baaaababbbbabab.xl.mid r1baaaababbbbabab.xr}
noncomputable def hg1baaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababa : SqPack.T5.Cell19.CutGe.Sea35e246bab837d4.fees.valid (1/4096) (5/16384) r1baaaababbbbababa = true := by rw [panel_eq (a := r1baaaababbbbababa) (b := SqPack.T5.Cell19.CutGe.Sea35e246bab837d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea35e246bab837d4.valid
theorem cents1baaaababbbbababa : SqPack.T5.Cell19.CutGe.Sea35e246bab837d4.fees.pass 35 5 (select hg1baaaababbbbababa hw) (select vg1baaaababbbbababa vw) = true := by decide +kernel
theorem g1baaaababbbbababa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababa hg1baaaababbbbababa vg1baaaababbbbababa cents1baaaababbbbababa
noncomputable def r1baaaababbbbababb : Panel := {r1baaaababbbbabab with xl := r1baaaababbbbabab.xl.mid r1baaaababbbbabab.xr}
noncomputable def r1baaaababbbbababba : Panel := {r1baaaababbbbababb with yr := r1baaaababbbbababb.yl.mid r1baaaababbbbababb.yr}
noncomputable def hg1baaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababba : SqPack.T5.Cell19.CutGe.Sfbf884b93713bf9a.fees.valid (1/4096) (5/16384) r1baaaababbbbababba = true := by rw [panel_eq (a := r1baaaababbbbababba) (b := SqPack.T5.Cell19.CutGe.Sfbf884b93713bf9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbf884b93713bf9a.valid
theorem cents1baaaababbbbababba : SqPack.T5.Cell19.CutGe.Sfbf884b93713bf9a.fees.pass 35 5 (select hg1baaaababbbbababba hw) (select vg1baaaababbbbababba vw) = true := by decide +kernel
theorem g1baaaababbbbababba : At table 35 5 (1/4096) (5/16384) r1baaaababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababba hg1baaaababbbbababba vg1baaaababbbbababba cents1baaaababbbbababba
noncomputable def r1baaaababbbbababbb : Panel := {r1baaaababbbbababb with yl := r1baaaababbbbababb.yl.mid r1baaaababbbbababb.yr}
noncomputable def r1baaaababbbbababbba : Panel := {r1baaaababbbbababbb with xr := r1baaaababbbbababbb.xl.mid r1baaaababbbbababbb.xr}
noncomputable def hg1baaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababbba : SqPack.T5.Cell19.CutGe.Sd73a7a91ba69094f.fees.valid (1/4096) (5/16384) r1baaaababbbbababbba = true := by rw [panel_eq (a := r1baaaababbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sd73a7a91ba69094f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd73a7a91ba69094f.valid
theorem cents1baaaababbbbababbba : SqPack.T5.Cell19.CutGe.Sd73a7a91ba69094f.fees.pass 35 5 (select hg1baaaababbbbababbba hw) (select vg1baaaababbbbababbba vw) = true := by decide +kernel
theorem g1baaaababbbbababbba : At table 35 5 (1/4096) (5/16384) r1baaaababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababbba hg1baaaababbbbababbba vg1baaaababbbbababbba cents1baaaababbbbababbba
noncomputable def r1baaaababbbbababbbb : Panel := {r1baaaababbbbababbb with xl := r1baaaababbbbababbb.xl.mid r1baaaababbbbababbb.xr}
noncomputable def hg1baaaababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababbbb : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababbbb : SqPack.T5.Cell19.CutGe.Sce0d17df7f727ec2.fees.valid (1/4096) (5/16384) r1baaaababbbbababbbb = true := by rw [panel_eq (a := r1baaaababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sce0d17df7f727ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce0d17df7f727ec2.valid
theorem cents1baaaababbbbababbbb : SqPack.T5.Cell19.CutGe.Sce0d17df7f727ec2.fees.pass 35 5 (select hg1baaaababbbbababbbb hw) (select vg1baaaababbbbababbbb vw) = true := by decide +kernel
theorem g1baaaababbbbababbbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababbbb hg1baaaababbbbababbbb vg1baaaababbbbababbbb cents1baaaababbbbababbbb
theorem g1baaaababbbbababbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbababbb := cutX (region := r1baaaababbbbababbb) g1baaaababbbbababbba g1baaaababbbbababbbb
theorem g1baaaababbbbababb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbababb := cutY (region := r1baaaababbbbababb) g1baaaababbbbababba g1baaaababbbbababbb
theorem g1baaaababbbbabab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabab := cutX (region := r1baaaababbbbabab) g1baaaababbbbababa g1baaaababbbbababb
theorem g1baaaababbbbaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbbaba := cutY (region := r1baaaababbbbaba) g1baaaababbbbabaa g1baaaababbbbabab
noncomputable def r1baaaababbbbabb : Panel := {r1baaaababbbbab with xl := r1baaaababbbbab.xl.mid r1baaaababbbbab.xr}
noncomputable def r1baaaababbbbabba : Panel := {r1baaaababbbbabb with yr := r1baaaababbbbabb.yl.mid r1baaaababbbbabb.yr}
noncomputable def r1baaaababbbbabbaa : Panel := {r1baaaababbbbabba with xr := r1baaaababbbbabba.xl.mid r1baaaababbbbabba.xr}
noncomputable def r1baaaababbbbabbaaa : Panel := {r1baaaababbbbabbaa with yr := r1baaaababbbbabbaa.yl.mid r1baaaababbbbabbaa.yr}
noncomputable def r1baaaababbbbabbaaaa : Panel := {r1baaaababbbbabbaaa with xr := r1baaaababbbbabbaaa.xl.mid r1baaaababbbbabbaaa.xr}
noncomputable def r1baaaababbbbabbaaaaa : Panel := {r1baaaababbbbabbaaaa with yr := r1baaaababbbbabbaaaa.yl.mid r1baaaababbbbabbaaaa.yr}
noncomputable def hg1baaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sf8f1d2582ab14c49.fees.valid (1/4096) (5/16384) r1baaaababbbbabbaaaaa = true := by rw [panel_eq (a := r1baaaababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf8f1d2582ab14c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8f1d2582ab14c49.valid
theorem cents1baaaababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sf8f1d2582ab14c49.fees.pass 35 5 (select hg1baaaababbbbabbaaaaa hw) (select vg1baaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaaababbbbabbaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaaaaa hg1baaaababbbbabbaaaaa vg1baaaababbbbabbaaaaa cents1baaaababbbbabbaaaaa
noncomputable def r1baaaababbbbabbaaaab : Panel := {r1baaaababbbbabbaaaa with yl := r1baaaababbbbabbaaaa.yl.mid r1baaaababbbbabbaaaa.yr}
noncomputable def r1baaaababbbbabbaaaaba : Panel := {r1baaaababbbbabbaaaab with xr := r1baaaababbbbabbaaaab.xl.mid r1baaaababbbbabbaaaab.xr}
noncomputable def hg1baaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S7bada8c1cdbacbc1.fees.valid (1/4096) (5/16384) r1baaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S7bada8c1cdbacbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bada8c1cdbacbc1.valid
theorem cents1baaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S7bada8c1cdbacbc1.fees.pass 35 5 (select hg1baaaababbbbabbaaaaba hw) (select vg1baaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaababbbbabbaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaaaaba hg1baaaababbbbabbaaaaba vg1baaaababbbbabbaaaaba cents1baaaababbbbabbaaaaba
noncomputable def r1baaaababbbbabbaaaabb : Panel := {r1baaaababbbbabbaaaab with xl := r1baaaababbbbabbaaaab.xl.mid r1baaaababbbbabbaaaab.xr}
noncomputable def hg1baaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S341efe3040df3489.fees.valid (1/4096) (5/16384) r1baaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S341efe3040df3489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S341efe3040df3489.valid
theorem cents1baaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S341efe3040df3489.fees.pass 35 5 (select hg1baaaababbbbabbaaaabb hw) (select vg1baaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaababbbbabbaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaaaabb hg1baaaababbbbabbaaaabb vg1baaaababbbbabbaaaabb cents1baaaababbbbabbaaaabb
theorem g1baaaababbbbabbaaaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabbaaaab := cutX (region := r1baaaababbbbabbaaaab) g1baaaababbbbabbaaaaba g1baaaababbbbabbaaaabb
theorem g1baaaababbbbabbaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabbaaaa := cutY (region := r1baaaababbbbabbaaaa) g1baaaababbbbabbaaaaa g1baaaababbbbabbaaaab
noncomputable def r1baaaababbbbabbaaab : Panel := {r1baaaababbbbabbaaa with xl := r1baaaababbbbabbaaa.xl.mid r1baaaababbbbabbaaa.xr}
noncomputable def hg1baaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sad1e89a1424de7b8.fees.valid (1/4096) (5/16384) r1baaaababbbbabbaaab = true := by rw [panel_eq (a := r1baaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sad1e89a1424de7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad1e89a1424de7b8.valid
theorem cents1baaaababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sad1e89a1424de7b8.fees.pass 35 5 (select hg1baaaababbbbabbaaab hw) (select vg1baaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaababbbbabbaaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaaab hg1baaaababbbbabbaaab vg1baaaababbbbabbaaab cents1baaaababbbbabbaaab
theorem g1baaaababbbbabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabbaaa := cutX (region := r1baaaababbbbabbaaa) g1baaaababbbbabbaaaa g1baaaababbbbabbaaab
noncomputable def r1baaaababbbbabbaab : Panel := {r1baaaababbbbabbaa with yl := r1baaaababbbbabbaa.yl.mid r1baaaababbbbabbaa.yr}
noncomputable def hg1baaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbaab : SqPack.T5.Cell19.CutGe.Sbff3e63ab377f8df.fees.valid (1/4096) (5/16384) r1baaaababbbbabbaab = true := by rw [panel_eq (a := r1baaaababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sbff3e63ab377f8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbff3e63ab377f8df.valid
theorem cents1baaaababbbbabbaab : SqPack.T5.Cell19.CutGe.Sbff3e63ab377f8df.fees.pass 35 5 (select hg1baaaababbbbabbaab hw) (select vg1baaaababbbbabbaab vw) = true := by decide +kernel
theorem g1baaaababbbbabbaab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbaab hg1baaaababbbbabbaab vg1baaaababbbbabbaab cents1baaaababbbbabbaab
theorem g1baaaababbbbabbaa : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabbaa := cutY (region := r1baaaababbbbabbaa) g1baaaababbbbabbaaa g1baaaababbbbabbaab
noncomputable def r1baaaababbbbabbab : Panel := {r1baaaababbbbabba with xl := r1baaaababbbbabba.xl.mid r1baaaababbbbabba.xr}
noncomputable def hg1baaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbab : SqPack.T5.Cell19.CutGe.S4055a548beefeef6.fees.valid (1/4096) (5/16384) r1baaaababbbbabbab = true := by rw [panel_eq (a := r1baaaababbbbabbab) (b := SqPack.T5.Cell19.CutGe.S4055a548beefeef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4055a548beefeef6.valid
theorem cents1baaaababbbbabbab : SqPack.T5.Cell19.CutGe.S4055a548beefeef6.fees.pass 35 5 (select hg1baaaababbbbabbab hw) (select vg1baaaababbbbabbab vw) = true := by decide +kernel
theorem g1baaaababbbbabbab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbab hg1baaaababbbbabbab vg1baaaababbbbabbab cents1baaaababbbbabbab
theorem g1baaaababbbbabba : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabba := cutX (region := r1baaaababbbbabba) g1baaaababbbbabbaa g1baaaababbbbabbab
noncomputable def r1baaaababbbbabbb : Panel := {r1baaaababbbbabb with yl := r1baaaababbbbabb.yl.mid r1baaaababbbbabb.yr}
noncomputable def hg1baaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabbb : SqPack.T5.Cell19.CutGe.S48dc2c491bc9e073.fees.valid (1/4096) (5/16384) r1baaaababbbbabbb = true := by rw [panel_eq (a := r1baaaababbbbabbb) (b := SqPack.T5.Cell19.CutGe.S48dc2c491bc9e073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48dc2c491bc9e073.valid
theorem cents1baaaababbbbabbb : SqPack.T5.Cell19.CutGe.S48dc2c491bc9e073.fees.pass 35 5 (select hg1baaaababbbbabbb hw) (select vg1baaaababbbbabbb vw) = true := by decide +kernel
theorem g1baaaababbbbabbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabbb hg1baaaababbbbabbb vg1baaaababbbbabbb cents1baaaababbbbabbb
theorem g1baaaababbbbabb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbabb := cutY (region := r1baaaababbbbabb) g1baaaababbbbabba g1baaaababbbbabbb
theorem g1baaaababbbbab : At table 35 5 (1/4096) (5/16384) r1baaaababbbbab := cutX (region := r1baaaababbbbab) g1baaaababbbbaba g1baaaababbbbabb
theorem g1baaaababbbba : At table 35 5 (1/4096) (5/16384) r1baaaababbbba := cutY (region := r1baaaababbbba) g1baaaababbbbaa g1baaaababbbbab
noncomputable def r1baaaababbbbb : Panel := {r1baaaababbbb with xl := r1baaaababbbb.xl.mid r1baaaababbbb.xr}
noncomputable def hg1baaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbb : SqPack.T5.Cell19.CutGe.S7ee809f0260e826c.fees.valid (1/4096) (5/16384) r1baaaababbbbb = true := by rw [panel_eq (a := r1baaaababbbbb) (b := SqPack.T5.Cell19.CutGe.S7ee809f0260e826c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ee809f0260e826c.valid
theorem cents1baaaababbbbb : SqPack.T5.Cell19.CutGe.S7ee809f0260e826c.fees.pass 35 5 (select hg1baaaababbbbb hw) (select vg1baaaababbbbb vw) = true := by decide +kernel
theorem g1baaaababbbbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbb hg1baaaababbbbb vg1baaaababbbbb cents1baaaababbbbb
theorem g1baaaababbbb : At table 35 5 (1/4096) (5/16384) r1baaaababbbb := cutX (region := r1baaaababbbb) g1baaaababbbba g1baaaababbbbb
theorem g1baaaababbb : At table 35 5 (1/4096) (5/16384) r1baaaababbb := cutY (region := r1baaaababbb) g1baaaababbba g1baaaababbbb
theorem g1baaaababb : At table 35 5 (1/4096) (5/16384) r1baaaababb := cutX (region := r1baaaababb) g1baaaababba g1baaaababbb
#print axioms g1baaaababb
end SqPack.T5.Cell19.Cut35N5B0
