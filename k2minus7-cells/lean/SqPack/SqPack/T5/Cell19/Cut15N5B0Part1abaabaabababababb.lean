import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn899
import SqPack.T5.Cell19.CutGn901
import SqPack.T5.Cell19.CutGn902
import SqPack.T5.Cell19.CutGn903
import SqPack.T5.Cell19.CutGn904
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abaabaabababababb : Panel := {r1abaabaababababab with yl := r1abaabaababababab.yl.mid r1abaabaababababab.yr}
noncomputable def r1abaabaabababababba : Panel := {r1abaabaabababababb with xr := r1abaabaabababababb.xl.mid r1abaabaabababababb.xr}
noncomputable def hg1abaabaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababba : SqPack.T5.Cell19.CutGn.S33227e88f977b67c.fees.valid (5/65536) (21/262144) r1abaabaabababababba = true := by rw [panel_eq (a := r1abaabaabababababba) (b := SqPack.T5.Cell19.CutGn.S33227e88f977b67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33227e88f977b67c.valid
theorem cents1abaabaabababababba : SqPack.T5.Cell19.CutGn.S33227e88f977b67c.fees.pass 15 5 (select hg1abaabaabababababba hw) (select vg1abaabaabababababba vw) = true := by decide +kernel
theorem g1abaabaabababababba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababba hg1abaabaabababababba vg1abaabaabababababba cents1abaabaabababababba
noncomputable def r1abaabaabababababbb : Panel := {r1abaabaabababababb with xl := r1abaabaabababababb.xl.mid r1abaabaabababababb.xr}
noncomputable def r1abaabaabababababbba : Panel := {r1abaabaabababababbb with yr := r1abaabaabababababbb.yl.mid r1abaabaabababababbb.yr}
noncomputable def r1abaabaabababababbbaa : Panel := {r1abaabaabababababbba with xr := r1abaabaabababababbba.xl.mid r1abaabaabababababbba.xr}
noncomputable def r1abaabaabababababbbaaa : Panel := {r1abaabaabababababbbaa with yr := r1abaabaabababababbbaa.yl.mid r1abaabaabababababbbaa.yr}
noncomputable def hg1abaabaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbaaa : SqPack.T5.Cell19.CutGn.Se6d8004f421844d6.fees.valid (5/65536) (21/262144) r1abaabaabababababbbaaa = true := by rw [panel_eq (a := r1abaabaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Se6d8004f421844d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6d8004f421844d6.valid
theorem cents1abaabaabababababbbaaa : SqPack.T5.Cell19.CutGn.Se6d8004f421844d6.fees.pass 15 5 (select hg1abaabaabababababbbaaa hw) (select vg1abaabaabababababbbaaa vw) = true := by decide +kernel
theorem g1abaabaabababababbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbaaa hg1abaabaabababababbbaaa vg1abaabaabababababbbaaa cents1abaabaabababababbbaaa
noncomputable def r1abaabaabababababbbaab : Panel := {r1abaabaabababababbbaa with yl := r1abaabaabababababbbaa.yl.mid r1abaabaabababababbbaa.yr}
noncomputable def r1abaabaabababababbbaaba : Panel := {r1abaabaabababababbbaab with xr := r1abaabaabababababbbaab.xl.mid r1abaabaabababababbbaab.xr}
noncomputable def hg1abaabaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbaaba : SqPack.T5.Cell19.CutGn.Scc579471fff6f35c.fees.valid (5/65536) (21/262144) r1abaabaabababababbbaaba = true := by rw [panel_eq (a := r1abaabaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Scc579471fff6f35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc579471fff6f35c.valid
theorem cents1abaabaabababababbbaaba : SqPack.T5.Cell19.CutGn.Scc579471fff6f35c.fees.pass 15 5 (select hg1abaabaabababababbbaaba hw) (select vg1abaabaabababababbbaaba vw) = true := by decide +kernel
theorem g1abaabaabababababbbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbaaba hg1abaabaabababababbbaaba vg1abaabaabababababbbaaba cents1abaabaabababababbbaaba
noncomputable def r1abaabaabababababbbaabb : Panel := {r1abaabaabababababbbaab with xl := r1abaabaabababababbbaab.xl.mid r1abaabaabababababbbaab.xr}
noncomputable def r1abaabaabababababbbaabba : Panel := {r1abaabaabababababbbaabb with yr := r1abaabaabababababbbaabb.yl.mid r1abaabaabababababbbaabb.yr}
noncomputable def r1abaabaabababababbbaabbaa : Panel := {r1abaabaabababababbbaabba with xr := r1abaabaabababababbbaabba.xl.mid r1abaabaabababababbbaabba.xr}
noncomputable def hg1abaabaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S77769df42768f64b.fees.valid (5/65536) (21/262144) r1abaabaabababababbbaabbaa = true := by rw [panel_eq (a := r1abaabaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S77769df42768f64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77769df42768f64b.valid
theorem cents1abaabaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S77769df42768f64b.fees.pass 15 5 (select hg1abaabaabababababbbaabbaa hw) (select vg1abaabaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabaabababababbbaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbaabbaa hg1abaabaabababababbbaabbaa vg1abaabaabababababbbaabbaa cents1abaabaabababababbbaabbaa
noncomputable def r1abaabaabababababbbaabbab : Panel := {r1abaabaabababababbbaabba with xl := r1abaabaabababababbbaabba.xl.mid r1abaabaabababababbbaabba.xr}
noncomputable def r1abaabaabababababbbaabbaba : Panel := {r1abaabaabababababbbaabbab with yr := r1abaabaabababababbbaabbab.yl.mid r1abaabaabababababbbaabbab.yr}
noncomputable def hg1abaabaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sfaa00d950109107a.fees.valid (5/65536) (21/262144) r1abaabaabababababbbaabbaba = true := by rw [panel_eq (a := r1abaabaabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfaa00d950109107a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaa00d950109107a.valid
theorem cents1abaabaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sfaa00d950109107a.fees.pass 15 5 (select hg1abaabaabababababbbaabbaba hw) (select vg1abaabaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1abaabaabababababbbaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbaabbaba hg1abaabaabababababbbaabbaba vg1abaabaabababababbbaabbaba cents1abaabaabababababbbaabbaba
noncomputable def r1abaabaabababababbbaabbabb : Panel := {r1abaabaabababababbbaabbab with yl := r1abaabaabababababbbaabbab.yl.mid r1abaabaabababababbbaabbab.yr}
noncomputable def r1abaabaabababababbbaabbabba : Panel := {r1abaabaabababababbbaabbabb with xr := r1abaabaabababababbbaabbabb.xl.mid r1abaabaabababababbbaabbabb.xr}
noncomputable def hg1abaabaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S892de88baa6b25b5.fees.valid (5/65536) (21/262144) r1abaabaabababababbbaabbabba = true := by rw [panel_eq (a := r1abaabaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S892de88baa6b25b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S892de88baa6b25b5.valid
theorem cents1abaabaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S892de88baa6b25b5.fees.pass 15 5 (select hg1abaabaabababababbbaabbabba hw) (select vg1abaabaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabaabababababbbaabbabba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbaabbabba hg1abaabaabababababbbaabbabba vg1abaabaabababababbbaabbabba cents1abaabaabababababbbaabbabba
noncomputable def r1abaabaabababababbbaabbabbb : Panel := {r1abaabaabababababbbaabbabb with xl := r1abaabaabababababbbaabbabb.xl.mid r1abaabaabababababbbaabbabb.xr}
noncomputable def hg1abaabaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S9641b832cad62061.fees.valid (5/65536) (21/262144) r1abaabaabababababbbaabbabbb = true := by rw [panel_eq (a := r1abaabaabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S9641b832cad62061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9641b832cad62061.valid
theorem cents1abaabaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S9641b832cad62061.fees.pass 15 5 (select hg1abaabaabababababbbaabbabbb hw) (select vg1abaabaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaabaabababababbbaabbabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbaabbabbb hg1abaabaabababababbbaabbabbb vg1abaabaabababababbbaabbabbb cents1abaabaabababababbbaabbabbb
theorem g1abaabaabababababbbaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaabbabb := cutX (region := r1abaabaabababababbbaabbabb) g1abaabaabababababbbaabbabba g1abaabaabababababbbaabbabbb
theorem g1abaabaabababababbbaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaabbab := cutY (region := r1abaabaabababababbbaabbab) g1abaabaabababababbbaabbaba g1abaabaabababababbbaabbabb
theorem g1abaabaabababababbbaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaabba := cutX (region := r1abaabaabababababbbaabba) g1abaabaabababababbbaabbaa g1abaabaabababababbbaabbab
noncomputable def r1abaabaabababababbbaabbb : Panel := {r1abaabaabababababbbaabb with yl := r1abaabaabababababbbaabb.yl.mid r1abaabaabababababbbaabb.yr}
noncomputable def r1abaabaabababababbbaabbba : Panel := {r1abaabaabababababbbaabbb with xr := r1abaabaabababababbbaabbb.xl.mid r1abaabaabababababbbaabbb.xr}
noncomputable def hg1abaabaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S68bc047bcdefb6e3.fees.valid (5/65536) (21/262144) r1abaabaabababababbbaabbba = true := by rw [panel_eq (a := r1abaabaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S68bc047bcdefb6e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68bc047bcdefb6e3.valid
theorem cents1abaabaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S68bc047bcdefb6e3.fees.pass 15 5 (select hg1abaabaabababababbbaabbba hw) (select vg1abaabaabababababbbaabbba vw) = true := by decide +kernel
theorem g1abaabaabababababbbaabbba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbaabbba hg1abaabaabababababbbaabbba vg1abaabaabababababbbaabbba cents1abaabaabababababbbaabbba
noncomputable def r1abaabaabababababbbaabbbb : Panel := {r1abaabaabababababbbaabbb with xl := r1abaabaabababababbbaabbb.xl.mid r1abaabaabababababbbaabbb.xr}
noncomputable def r1abaabaabababababbbaabbbba : Panel := {r1abaabaabababababbbaabbbb with yr := r1abaabaabababababbbaabbbb.yl.mid r1abaabaabababababbbaabbbb.yr}
noncomputable def r1abaabaabababababbbaabbbbaa : Panel := {r1abaabaabababababbbaabbbba with xr := r1abaabaabababababbbaabbbba.xl.mid r1abaabaabababababbbaabbbba.xr}
noncomputable def hg1abaabaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Se725a25b121c6eab.fees.valid (5/65536) (21/262144) r1abaabaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1abaabaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Se725a25b121c6eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se725a25b121c6eab.valid
theorem cents1abaabaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Se725a25b121c6eab.fees.pass 15 5 (select hg1abaabaabababababbbaabbbbaa hw) (select vg1abaabaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaabababababbbaabbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbaabbbbaa hg1abaabaabababababbbaabbbbaa vg1abaabaabababababbbaabbbbaa cents1abaabaabababababbbaabbbbaa
noncomputable def r1abaabaabababababbbaabbbbab : Panel := {r1abaabaabababababbbaabbbba with xl := r1abaabaabababababbbaabbbba.xl.mid r1abaabaabababababbbaabbbba.xr}
noncomputable def hg1abaabaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sbba487bf5a45083f.fees.valid (5/65536) (21/262144) r1abaabaabababababbbaabbbbab = true := by rw [panel_eq (a := r1abaabaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sbba487bf5a45083f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbba487bf5a45083f.valid
theorem cents1abaabaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sbba487bf5a45083f.fees.pass 15 5 (select hg1abaabaabababababbbaabbbbab hw) (select vg1abaabaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabaabababababbbaabbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbaabbbbab hg1abaabaabababababbbaabbbbab vg1abaabaabababababbbaabbbbab cents1abaabaabababababbbaabbbbab
theorem g1abaabaabababababbbaabbbba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaabbbba := cutX (region := r1abaabaabababababbbaabbbba) g1abaabaabababababbbaabbbbaa g1abaabaabababababbbaabbbbab
noncomputable def r1abaabaabababababbbaabbbbb : Panel := {r1abaabaabababababbbaabbbb with yl := r1abaabaabababababbbaabbbb.yl.mid r1abaabaabababababbbaabbbb.yr}
noncomputable def hg1abaabaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S0d8f793c1bb8cb7a.fees.valid (5/65536) (21/262144) r1abaabaabababababbbaabbbbb = true := by rw [panel_eq (a := r1abaabaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S0d8f793c1bb8cb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d8f793c1bb8cb7a.valid
theorem cents1abaabaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S0d8f793c1bb8cb7a.fees.pass 15 5 (select hg1abaabaabababababbbaabbbbb hw) (select vg1abaabaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabaabababababbbaabbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbaabbbbb hg1abaabaabababababbbaabbbbb vg1abaabaabababababbbaabbbbb cents1abaabaabababababbbaabbbbb
theorem g1abaabaabababababbbaabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaabbbb := cutY (region := r1abaabaabababababbbaabbbb) g1abaabaabababababbbaabbbba g1abaabaabababababbbaabbbbb
theorem g1abaabaabababababbbaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaabbb := cutX (region := r1abaabaabababababbbaabbb) g1abaabaabababababbbaabbba g1abaabaabababababbbaabbbb
theorem g1abaabaabababababbbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaabb := cutY (region := r1abaabaabababababbbaabb) g1abaabaabababababbbaabba g1abaabaabababababbbaabbb
theorem g1abaabaabababababbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaab := cutX (region := r1abaabaabababababbbaab) g1abaabaabababababbbaaba g1abaabaabababababbbaabb
theorem g1abaabaabababababbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaa := cutY (region := r1abaabaabababababbbaa) g1abaabaabababababbbaaa g1abaabaabababababbbaab
noncomputable def r1abaabaabababababbbab : Panel := {r1abaabaabababababbba with xl := r1abaabaabababababbba.xl.mid r1abaabaabababababbba.xr}
noncomputable def r1abaabaabababababbbaba : Panel := {r1abaabaabababababbbab with yr := r1abaabaabababababbbab.yl.mid r1abaabaabababababbbab.yr}
noncomputable def r1abaabaabababababbbabaa : Panel := {r1abaabaabababababbbaba with xr := r1abaabaabababababbbaba.xl.mid r1abaabaabababababbbaba.xr}
noncomputable def r1abaabaabababababbbabaaa : Panel := {r1abaabaabababababbbabaa with yr := r1abaabaabababababbbabaa.yl.mid r1abaabaabababababbbabaa.yr}
noncomputable def r1abaabaabababababbbabaaaa : Panel := {r1abaabaabababababbbabaaa with xr := r1abaabaabababababbbabaaa.xl.mid r1abaabaabababababbbabaaa.xr}
noncomputable def r1abaabaabababababbbabaaaaa : Panel := {r1abaabaabababababbbabaaaa with yr := r1abaabaabababababbbabaaaa.yl.mid r1abaabaabababababbbabaaaa.yr}
noncomputable def r1abaabaabababababbbabaaaaaa : Panel := {r1abaabaabababababbbabaaaaa with xr := r1abaabaabababababbbabaaaaa.xl.mid r1abaabaabababababbbabaaaaa.xr}
noncomputable def hg1abaabaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0c52499fd6d45ee1.fees.valid (5/65536) (21/262144) r1abaabaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1abaabaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0c52499fd6d45ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c52499fd6d45ee1.valid
theorem cents1abaabaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0c52499fd6d45ee1.fees.pass 15 5 (select hg1abaabaabababababbbabaaaaaa hw) (select vg1abaabaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabaabababababbbabaaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbabaaaaaa hg1abaabaabababababbbabaaaaaa vg1abaabaabababababbbabaaaaaa cents1abaabaabababababbbabaaaaaa
noncomputable def r1abaabaabababababbbabaaaaab : Panel := {r1abaabaabababababbbabaaaaa with xl := r1abaabaabababababbbabaaaaa.xl.mid r1abaabaabababababbbabaaaaa.xr}
noncomputable def hg1abaabaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S2fbaf00090f73169.fees.valid (5/65536) (21/262144) r1abaabaabababababbbabaaaaab = true := by rw [panel_eq (a := r1abaabaabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S2fbaf00090f73169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fbaf00090f73169.valid
theorem cents1abaabaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S2fbaf00090f73169.fees.pass 15 5 (select hg1abaabaabababababbbabaaaaab hw) (select vg1abaabaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaabaabababababbbabaaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbabaaaaab hg1abaabaabababababbbabaaaaab vg1abaabaabababababbbabaaaaab cents1abaabaabababababbbabaaaaab
theorem g1abaabaabababababbbabaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbabaaaaa := cutX (region := r1abaabaabababababbbabaaaaa) g1abaabaabababababbbabaaaaaa g1abaabaabababababbbabaaaaab
noncomputable def r1abaabaabababababbbabaaaab : Panel := {r1abaabaabababababbbabaaaa with yl := r1abaabaabababababbbabaaaa.yl.mid r1abaabaabababababbbabaaaa.yr}
noncomputable def r1abaabaabababababbbabaaaaba : Panel := {r1abaabaabababababbbabaaaab with xr := r1abaabaabababababbbabaaaab.xl.mid r1abaabaabababababbbabaaaab.xr}
noncomputable def hg1abaabaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sb0c0cae7b0ded55c.fees.valid (5/65536) (21/262144) r1abaabaabababababbbabaaaaba = true := by rw [panel_eq (a := r1abaabaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb0c0cae7b0ded55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0c0cae7b0ded55c.valid
theorem cents1abaabaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sb0c0cae7b0ded55c.fees.pass 15 5 (select hg1abaabaabababababbbabaaaaba hw) (select vg1abaabaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabaabababababbbabaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbabaaaaba hg1abaabaabababababbbabaaaaba vg1abaabaabababababbbabaaaaba cents1abaabaabababababbbabaaaaba
noncomputable def r1abaabaabababababbbabaaaabb : Panel := {r1abaabaabababababbbabaaaab with xl := r1abaabaabababababbbabaaaab.xl.mid r1abaabaabababababbbabaaaab.xr}
noncomputable def hg1abaabaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb908d519596a0bbc.fees.valid (5/65536) (21/262144) r1abaabaabababababbbabaaaabb = true := by rw [panel_eq (a := r1abaabaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb908d519596a0bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb908d519596a0bbc.valid
theorem cents1abaabaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb908d519596a0bbc.fees.pass 15 5 (select hg1abaabaabababababbbabaaaabb hw) (select vg1abaabaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabaabababababbbabaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbabaaaabb hg1abaabaabababababbbabaaaabb vg1abaabaabababababbbabaaaabb cents1abaabaabababababbbabaaaabb
theorem g1abaabaabababababbbabaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbabaaaab := cutX (region := r1abaabaabababababbbabaaaab) g1abaabaabababababbbabaaaaba g1abaabaabababababbbabaaaabb
theorem g1abaabaabababababbbabaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbabaaaa := cutY (region := r1abaabaabababababbbabaaaa) g1abaabaabababababbbabaaaaa g1abaabaabababababbbabaaaab
noncomputable def r1abaabaabababababbbabaaab : Panel := {r1abaabaabababababbbabaaa with xl := r1abaabaabababababbbabaaa.xl.mid r1abaabaabababababbbabaaa.xr}
noncomputable def hg1abaabaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S1e702c7bbe19de44.fees.valid (5/65536) (21/262144) r1abaabaabababababbbabaaab = true := by rw [panel_eq (a := r1abaabaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S1e702c7bbe19de44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e702c7bbe19de44.valid
theorem cents1abaabaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S1e702c7bbe19de44.fees.pass 15 5 (select hg1abaabaabababababbbabaaab hw) (select vg1abaabaabababababbbabaaab vw) = true := by decide +kernel
theorem g1abaabaabababababbbabaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbabaaab hg1abaabaabababababbbabaaab vg1abaabaabababababbbabaaab cents1abaabaabababababbbabaaab
theorem g1abaabaabababababbbabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbabaaa := cutX (region := r1abaabaabababababbbabaaa) g1abaabaabababababbbabaaaa g1abaabaabababababbbabaaab
noncomputable def r1abaabaabababababbbabaab : Panel := {r1abaabaabababababbbabaa with yl := r1abaabaabababababbbabaa.yl.mid r1abaabaabababababbbabaa.yr}
noncomputable def hg1abaabaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbabaab : SqPack.T5.Cell19.CutGn.S4a280ce3e81249fd.fees.valid (5/65536) (21/262144) r1abaabaabababababbbabaab = true := by rw [panel_eq (a := r1abaabaabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S4a280ce3e81249fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a280ce3e81249fd.valid
theorem cents1abaabaabababababbbabaab : SqPack.T5.Cell19.CutGn.S4a280ce3e81249fd.fees.pass 15 5 (select hg1abaabaabababababbbabaab hw) (select vg1abaabaabababababbbabaab vw) = true := by decide +kernel
theorem g1abaabaabababababbbabaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbabaab hg1abaabaabababababbbabaab vg1abaabaabababababbbabaab cents1abaabaabababababbbabaab
theorem g1abaabaabababababbbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbabaa := cutY (region := r1abaabaabababababbbabaa) g1abaabaabababababbbabaaa g1abaabaabababababbbabaab
noncomputable def r1abaabaabababababbbabab : Panel := {r1abaabaabababababbbaba with xl := r1abaabaabababababbbaba.xl.mid r1abaabaabababababbbaba.xr}
noncomputable def hg1abaabaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbabab : SqPack.T5.Cell19.CutGn.S9fc8528c0a32b2e1.fees.valid (5/65536) (21/262144) r1abaabaabababababbbabab = true := by rw [panel_eq (a := r1abaabaabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S9fc8528c0a32b2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fc8528c0a32b2e1.valid
theorem cents1abaabaabababababbbabab : SqPack.T5.Cell19.CutGn.S9fc8528c0a32b2e1.fees.pass 15 5 (select hg1abaabaabababababbbabab hw) (select vg1abaabaabababababbbabab vw) = true := by decide +kernel
theorem g1abaabaabababababbbabab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbabab hg1abaabaabababababbbabab vg1abaabaabababababbbabab cents1abaabaabababababbbabab
theorem g1abaabaabababababbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbaba := cutX (region := r1abaabaabababababbbaba) g1abaabaabababababbbabaa g1abaabaabababababbbabab
noncomputable def r1abaabaabababababbbabb : Panel := {r1abaabaabababababbbab with yl := r1abaabaabababababbbab.yl.mid r1abaabaabababababbbab.yr}
noncomputable def hg1abaabaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbabb : SqPack.T5.Cell19.CutGn.S4a132da5770dabd1.fees.valid (5/65536) (21/262144) r1abaabaabababababbbabb = true := by rw [panel_eq (a := r1abaabaabababababbbabb) (b := SqPack.T5.Cell19.CutGn.S4a132da5770dabd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a132da5770dabd1.valid
theorem cents1abaabaabababababbbabb : SqPack.T5.Cell19.CutGn.S4a132da5770dabd1.fees.pass 15 5 (select hg1abaabaabababababbbabb hw) (select vg1abaabaabababababbbabb vw) = true := by decide +kernel
theorem g1abaabaabababababbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbabb hg1abaabaabababababbbabb vg1abaabaabababababbbabb cents1abaabaabababababbbabb
theorem g1abaabaabababababbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbab := cutY (region := r1abaabaabababababbbab) g1abaabaabababababbbaba g1abaabaabababababbbabb
theorem g1abaabaabababababbba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbba := cutX (region := r1abaabaabababababbba) g1abaabaabababababbbaa g1abaabaabababababbbab
noncomputable def r1abaabaabababababbbb : Panel := {r1abaabaabababababbb with yl := r1abaabaabababababbb.yl.mid r1abaabaabababababbb.yr}
noncomputable def r1abaabaabababababbbba : Panel := {r1abaabaabababababbbb with xr := r1abaabaabababababbbb.xl.mid r1abaabaabababababbbb.xr}
noncomputable def r1abaabaabababababbbbaa : Panel := {r1abaabaabababababbbba with yr := r1abaabaabababababbbba.yl.mid r1abaabaabababababbbba.yr}
noncomputable def r1abaabaabababababbbbaaa : Panel := {r1abaabaabababababbbbaa with xr := r1abaabaabababababbbbaa.xl.mid r1abaabaabababababbbbaa.xr}
noncomputable def hg1abaabaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S3dbb9b3c2d25d571.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbaaa = true := by rw [panel_eq (a := r1abaabaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3dbb9b3c2d25d571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dbb9b3c2d25d571.valid
theorem cents1abaabaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S3dbb9b3c2d25d571.fees.pass 15 5 (select hg1abaabaabababababbbbaaa hw) (select vg1abaabaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabaabababababbbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbaaa hg1abaabaabababababbbbaaa vg1abaabaabababababbbbaaa cents1abaabaabababababbbbaaa
noncomputable def r1abaabaabababababbbbaab : Panel := {r1abaabaabababababbbbaa with xl := r1abaabaabababababbbbaa.xl.mid r1abaabaabababababbbbaa.xr}
noncomputable def r1abaabaabababababbbbaaba : Panel := {r1abaabaabababababbbbaab with yr := r1abaabaabababababbbbaab.yl.mid r1abaabaabababababbbbaab.yr}
noncomputable def r1abaabaabababababbbbaabaa : Panel := {r1abaabaabababababbbbaaba with xr := r1abaabaabababababbbbaaba.xl.mid r1abaabaabababababbbbaaba.xr}
noncomputable def hg1abaabaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S32b48d9161947619.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbaabaa = true := by rw [panel_eq (a := r1abaabaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S32b48d9161947619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32b48d9161947619.valid
theorem cents1abaabaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S32b48d9161947619.fees.pass 15 5 (select hg1abaabaabababababbbbaabaa hw) (select vg1abaabaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabaabababababbbbaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbaabaa hg1abaabaabababababbbbaabaa vg1abaabaabababababbbbaabaa cents1abaabaabababababbbbaabaa
noncomputable def r1abaabaabababababbbbaabab : Panel := {r1abaabaabababababbbbaaba with xl := r1abaabaabababababbbbaaba.xl.mid r1abaabaabababababbbbaaba.xr}
noncomputable def hg1abaabaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S9944f3f74aac4483.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbaabab = true := by rw [panel_eq (a := r1abaabaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S9944f3f74aac4483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9944f3f74aac4483.valid
theorem cents1abaabaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S9944f3f74aac4483.fees.pass 15 5 (select hg1abaabaabababababbbbaabab hw) (select vg1abaabaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abaabaabababababbbbaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbaabab hg1abaabaabababababbbbaabab vg1abaabaabababababbbbaabab cents1abaabaabababababbbbaabab
theorem g1abaabaabababababbbbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbaaba := cutX (region := r1abaabaabababababbbbaaba) g1abaabaabababababbbbaabaa g1abaabaabababababbbbaabab
noncomputable def r1abaabaabababababbbbaabb : Panel := {r1abaabaabababababbbbaab with yl := r1abaabaabababababbbbaab.yl.mid r1abaabaabababababbbbaab.yr}
noncomputable def r1abaabaabababababbbbaabba : Panel := {r1abaabaabababababbbbaabb with xr := r1abaabaabababababbbbaabb.xl.mid r1abaabaabababababbbbaabb.xr}
noncomputable def r1abaabaabababababbbbaabbaa : Panel := {r1abaabaabababababbbbaabba with yr := r1abaabaabababababbbbaabba.yl.mid r1abaabaabababababbbbaabba.yr}
noncomputable def r1abaabaabababababbbbaabbaaa : Panel := {r1abaabaabababababbbbaabbaa with xr := r1abaabaabababababbbbaabbaa.xl.mid r1abaabaabababababbbbaabbaa.xr}
noncomputable def hg1abaabaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd06a36200a632f20.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1abaabaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd06a36200a632f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd06a36200a632f20.valid
theorem cents1abaabaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd06a36200a632f20.fees.pass 15 5 (select hg1abaabaabababababbbbaabbaaa hw) (select vg1abaabaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabaabababababbbbaabbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbaabbaaa hg1abaabaabababababbbbaabbaaa vg1abaabaabababababbbbaabbaaa cents1abaabaabababababbbbaabbaaa
noncomputable def r1abaabaabababababbbbaabbaab : Panel := {r1abaabaabababababbbbaabbaa with xl := r1abaabaabababababbbbaabbaa.xl.mid r1abaabaabababababbbbaabbaa.xr}
noncomputable def hg1abaabaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sd44d1bfccfc719c1.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbaabbaab = true := by rw [panel_eq (a := r1abaabaabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sd44d1bfccfc719c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd44d1bfccfc719c1.valid
theorem cents1abaabaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sd44d1bfccfc719c1.fees.pass 15 5 (select hg1abaabaabababababbbbaabbaab hw) (select vg1abaabaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaabaabababababbbbaabbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbaabbaab hg1abaabaabababababbbbaabbaab vg1abaabaabababababbbbaabbaab cents1abaabaabababababbbbaabbaab
theorem g1abaabaabababababbbbaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbaabbaa := cutX (region := r1abaabaabababababbbbaabbaa) g1abaabaabababababbbbaabbaaa g1abaabaabababababbbbaabbaab
noncomputable def r1abaabaabababababbbbaabbab : Panel := {r1abaabaabababababbbbaabba with yl := r1abaabaabababababbbbaabba.yl.mid r1abaabaabababababbbbaabba.yr}
noncomputable def r1abaabaabababababbbbaabbaba : Panel := {r1abaabaabababababbbbaabbab with xr := r1abaabaabababababbbbaabbab.xl.mid r1abaabaabababababbbbaabbab.xr}
noncomputable def hg1abaabaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sc6acf2387af832a4.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbaabbaba = true := by rw [panel_eq (a := r1abaabaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc6acf2387af832a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6acf2387af832a4.valid
theorem cents1abaabaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sc6acf2387af832a4.fees.pass 15 5 (select hg1abaabaabababababbbbaabbaba hw) (select vg1abaabaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabaabababababbbbaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbaabbaba hg1abaabaabababababbbbaabbaba vg1abaabaabababababbbbaabbaba cents1abaabaabababababbbbaabbaba
noncomputable def r1abaabaabababababbbbaabbabb : Panel := {r1abaabaabababababbbbaabbab with xl := r1abaabaabababababbbbaabbab.xl.mid r1abaabaabababababbbbaabbab.xr}
noncomputable def hg1abaabaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S7f5c3a1a5acf2158.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbaabbabb = true := by rw [panel_eq (a := r1abaabaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S7f5c3a1a5acf2158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f5c3a1a5acf2158.valid
theorem cents1abaabaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S7f5c3a1a5acf2158.fees.pass 15 5 (select hg1abaabaabababababbbbaabbabb hw) (select vg1abaabaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabaabababababbbbaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbaabbabb hg1abaabaabababababbbbaabbabb vg1abaabaabababababbbbaabbabb cents1abaabaabababababbbbaabbabb
theorem g1abaabaabababababbbbaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbaabbab := cutX (region := r1abaabaabababababbbbaabbab) g1abaabaabababababbbbaabbaba g1abaabaabababababbbbaabbabb
theorem g1abaabaabababababbbbaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbaabba := cutY (region := r1abaabaabababababbbbaabba) g1abaabaabababababbbbaabbaa g1abaabaabababababbbbaabbab
noncomputable def r1abaabaabababababbbbaabbb : Panel := {r1abaabaabababababbbbaabb with xl := r1abaabaabababababbbbaabb.xl.mid r1abaabaabababababbbbaabb.xr}
noncomputable def hg1abaabaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S3e67796b7baecb81.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbaabbb = true := by rw [panel_eq (a := r1abaabaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S3e67796b7baecb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e67796b7baecb81.valid
theorem cents1abaabaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S3e67796b7baecb81.fees.pass 15 5 (select hg1abaabaabababababbbbaabbb hw) (select vg1abaabaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabaabababababbbbaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbaabbb hg1abaabaabababababbbbaabbb vg1abaabaabababababbbbaabbb cents1abaabaabababababbbbaabbb
theorem g1abaabaabababababbbbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbaabb := cutX (region := r1abaabaabababababbbbaabb) g1abaabaabababababbbbaabba g1abaabaabababababbbbaabbb
theorem g1abaabaabababababbbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbaab := cutY (region := r1abaabaabababababbbbaab) g1abaabaabababababbbbaaba g1abaabaabababababbbbaabb
theorem g1abaabaabababababbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbaa := cutX (region := r1abaabaabababababbbbaa) g1abaabaabababababbbbaaa g1abaabaabababababbbbaab
noncomputable def r1abaabaabababababbbbab : Panel := {r1abaabaabababababbbba with yl := r1abaabaabababababbbba.yl.mid r1abaabaabababababbbba.yr}
noncomputable def r1abaabaabababababbbbaba : Panel := {r1abaabaabababababbbbab with xr := r1abaabaabababababbbbab.xl.mid r1abaabaabababababbbbab.xr}
noncomputable def r1abaabaabababababbbbabaa : Panel := {r1abaabaabababababbbbaba with yr := r1abaabaabababababbbbaba.yl.mid r1abaabaabababababbbbaba.yr}
noncomputable def hg1abaabaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S9fe5e9acd5794d5f.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbabaa = true := by rw [panel_eq (a := r1abaabaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S9fe5e9acd5794d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fe5e9acd5794d5f.valid
theorem cents1abaabaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S9fe5e9acd5794d5f.fees.pass 15 5 (select hg1abaabaabababababbbbabaa hw) (select vg1abaabaabababababbbbabaa vw) = true := by decide +kernel
theorem g1abaabaabababababbbbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbabaa hg1abaabaabababababbbbabaa vg1abaabaabababababbbbabaa cents1abaabaabababababbbbabaa
noncomputable def r1abaabaabababababbbbabab : Panel := {r1abaabaabababababbbbaba with yl := r1abaabaabababababbbbaba.yl.mid r1abaabaabababababbbbaba.yr}
noncomputable def r1abaabaabababababbbbababa : Panel := {r1abaabaabababababbbbabab with xr := r1abaabaabababababbbbabab.xl.mid r1abaabaabababababbbbabab.xr}
noncomputable def hg1abaabaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbababa : SqPack.T5.Cell19.CutGn.S52a81f49146bf260.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbababa = true := by rw [panel_eq (a := r1abaabaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S52a81f49146bf260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52a81f49146bf260.valid
theorem cents1abaabaabababababbbbababa : SqPack.T5.Cell19.CutGn.S52a81f49146bf260.fees.pass 15 5 (select hg1abaabaabababababbbbababa hw) (select vg1abaabaabababababbbbababa vw) = true := by decide +kernel
theorem g1abaabaabababababbbbababa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbababa hg1abaabaabababababbbbababa vg1abaabaabababababbbbababa cents1abaabaabababababbbbababa
noncomputable def r1abaabaabababababbbbababb : Panel := {r1abaabaabababababbbbabab with xl := r1abaabaabababababbbbabab.xl.mid r1abaabaabababababbbbabab.xr}
noncomputable def r1abaabaabababababbbbababba : Panel := {r1abaabaabababababbbbababb with yr := r1abaabaabababababbbbababb.yl.mid r1abaabaabababababbbbababb.yr}
noncomputable def hg1abaabaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbababba : SqPack.T5.Cell19.CutGn.Sd910613fc25e12ff.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbababba = true := by rw [panel_eq (a := r1abaabaabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sd910613fc25e12ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd910613fc25e12ff.valid
theorem cents1abaabaabababababbbbababba : SqPack.T5.Cell19.CutGn.Sd910613fc25e12ff.fees.pass 15 5 (select hg1abaabaabababababbbbababba hw) (select vg1abaabaabababababbbbababba vw) = true := by decide +kernel
theorem g1abaabaabababababbbbababba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbababba hg1abaabaabababababbbbababba vg1abaabaabababababbbbababba cents1abaabaabababababbbbababba
noncomputable def r1abaabaabababababbbbababbb : Panel := {r1abaabaabababababbbbababb with yl := r1abaabaabababababbbbababb.yl.mid r1abaabaabababababbbbababb.yr}
noncomputable def r1abaabaabababababbbbababbba : Panel := {r1abaabaabababababbbbababbb with xr := r1abaabaabababababbbbababbb.xl.mid r1abaabaabababababbbbababbb.xr}
noncomputable def hg1abaabaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S86440b8e477934b8.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbababbba = true := by rw [panel_eq (a := r1abaabaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S86440b8e477934b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86440b8e477934b8.valid
theorem cents1abaabaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S86440b8e477934b8.fees.pass 15 5 (select hg1abaabaabababababbbbababbba hw) (select vg1abaabaabababababbbbababbba vw) = true := by decide +kernel
theorem g1abaabaabababababbbbababbba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbababbba hg1abaabaabababababbbbababbba vg1abaabaabababababbbbababbba cents1abaabaabababababbbbababbba
noncomputable def r1abaabaabababababbbbababbbb : Panel := {r1abaabaabababababbbbababbb with xl := r1abaabaabababababbbbababbb.xl.mid r1abaabaabababababbbbababbb.xr}
noncomputable def hg1abaabaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S192637259d69aa88.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbababbbb = true := by rw [panel_eq (a := r1abaabaabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S192637259d69aa88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S192637259d69aa88.valid
theorem cents1abaabaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S192637259d69aa88.fees.pass 15 5 (select hg1abaabaabababababbbbababbbb hw) (select vg1abaabaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1abaabaabababababbbbababbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbababbbb hg1abaabaabababababbbbababbbb vg1abaabaabababababbbbababbbb cents1abaabaabababababbbbababbbb
theorem g1abaabaabababababbbbababbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbababbb := cutX (region := r1abaabaabababababbbbababbb) g1abaabaabababababbbbababbba g1abaabaabababababbbbababbbb
theorem g1abaabaabababababbbbababb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbababb := cutY (region := r1abaabaabababababbbbababb) g1abaabaabababababbbbababba g1abaabaabababababbbbababbb
theorem g1abaabaabababababbbbabab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbabab := cutX (region := r1abaabaabababababbbbabab) g1abaabaabababababbbbababa g1abaabaabababababbbbababb
theorem g1abaabaabababababbbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbaba := cutY (region := r1abaabaabababababbbbaba) g1abaabaabababababbbbabaa g1abaabaabababababbbbabab
noncomputable def r1abaabaabababababbbbabb : Panel := {r1abaabaabababababbbbab with xl := r1abaabaabababababbbbab.xl.mid r1abaabaabababababbbbab.xr}
noncomputable def hg1abaabaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbabb : SqPack.T5.Cell19.CutGn.S8b28595317101d5f.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbabb = true := by rw [panel_eq (a := r1abaabaabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S8b28595317101d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b28595317101d5f.valid
theorem cents1abaabaabababababbbbabb : SqPack.T5.Cell19.CutGn.S8b28595317101d5f.fees.pass 15 5 (select hg1abaabaabababababbbbabb hw) (select vg1abaabaabababababbbbabb vw) = true := by decide +kernel
theorem g1abaabaabababababbbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbabb hg1abaabaabababababbbbabb vg1abaabaabababababbbbabb cents1abaabaabababababbbbabb
theorem g1abaabaabababababbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbab := cutX (region := r1abaabaabababababbbbab) g1abaabaabababababbbbaba g1abaabaabababababbbbabb
theorem g1abaabaabababababbbba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbba := cutY (region := r1abaabaabababababbbba) g1abaabaabababababbbbaa g1abaabaabababababbbbab
noncomputable def r1abaabaabababababbbbb : Panel := {r1abaabaabababababbbb with xl := r1abaabaabababababbbb.xl.mid r1abaabaabababababbbb.xr}
noncomputable def hg1abaabaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbb : SqPack.T5.Cell19.CutGn.S05f4e10e54ddcce6.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbb = true := by rw [panel_eq (a := r1abaabaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S05f4e10e54ddcce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05f4e10e54ddcce6.valid
theorem cents1abaabaabababababbbbb : SqPack.T5.Cell19.CutGn.S05f4e10e54ddcce6.fees.pass 15 5 (select hg1abaabaabababababbbbb hw) (select vg1abaabaabababababbbbb vw) = true := by decide +kernel
theorem g1abaabaabababababbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbb hg1abaabaabababababbbbb vg1abaabaabababababbbbb cents1abaabaabababababbbbb
theorem g1abaabaabababababbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbbb := cutX (region := r1abaabaabababababbbb) g1abaabaabababababbbba g1abaabaabababababbbbb
theorem g1abaabaabababababbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababbb := cutY (region := r1abaabaabababababbb) g1abaabaabababababbba g1abaabaabababababbbb
theorem g1abaabaabababababb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababb := cutX (region := r1abaabaabababababb) g1abaabaabababababba g1abaabaabababababbb
#print axioms g1abaabaabababababb
end SqPack.T5.Cell19.Cut15N5B0
