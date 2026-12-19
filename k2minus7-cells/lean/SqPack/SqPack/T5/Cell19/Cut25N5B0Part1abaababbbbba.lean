import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1093
import SqPack.T5.Cell19.CutGo1094
import SqPack.T5.Cell19.CutGo1095
import SqPack.T5.Cell19.CutGo1096
import SqPack.T5.Cell19.CutGo1097
import SqPack.T5.Cell19.CutGo1098
import SqPack.T5.Cell19.CutGo1099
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
noncomputable def r1abaababbbbba : Panel := {r1abaababbbbb with xr := r1abaababbbbb.xl.mid r1abaababbbbb.xr}
noncomputable def r1abaababbbbbaa : Panel := {r1abaababbbbba with yr := r1abaababbbbba.yl.mid r1abaababbbbba.yr}
noncomputable def r1abaababbbbbaaa : Panel := {r1abaababbbbbaa with xr := r1abaababbbbbaa.xl.mid r1abaababbbbbaa.xr}
noncomputable def hg1abaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaaa : SqPack.T5.Cell19.CutGo.S1fbaebecdaa88598.fees.valid (21/262144) (11/131072) r1abaababbbbbaaa = true := by rw [panel_eq (a := r1abaababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1fbaebecdaa88598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fbaebecdaa88598.valid
theorem cents1abaababbbbbaaa : SqPack.T5.Cell19.CutGo.S1fbaebecdaa88598.fees.pass 25 5 (select hg1abaababbbbbaaa hw) (select vg1abaababbbbbaaa vw) = true := by decide +kernel
theorem g1abaababbbbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaaa hg1abaababbbbbaaa vg1abaababbbbbaaa cents1abaababbbbbaaa
noncomputable def r1abaababbbbbaab : Panel := {r1abaababbbbbaa with xl := r1abaababbbbbaa.xl.mid r1abaababbbbbaa.xr}
noncomputable def r1abaababbbbbaaba : Panel := {r1abaababbbbbaab with yr := r1abaababbbbbaab.yl.mid r1abaababbbbbaab.yr}
noncomputable def r1abaababbbbbaabaa : Panel := {r1abaababbbbbaaba with xr := r1abaababbbbbaaba.xl.mid r1abaababbbbbaaba.xr}
noncomputable def r1abaababbbbbaabaaa : Panel := {r1abaababbbbbaabaa with yr := r1abaababbbbbaabaa.yl.mid r1abaababbbbbaabaa.yr}
noncomputable def hg1abaababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaaa : SqPack.T5.Cell19.CutGo.S6331aa979f377358.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaaa = true := by rw [panel_eq (a := r1abaababbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S6331aa979f377358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6331aa979f377358.valid
theorem cents1abaababbbbbaabaaa : SqPack.T5.Cell19.CutGo.S6331aa979f377358.fees.pass 25 5 (select hg1abaababbbbbaabaaa hw) (select vg1abaababbbbbaabaaa vw) = true := by decide +kernel
theorem g1abaababbbbbaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaaa hg1abaababbbbbaabaaa vg1abaababbbbbaabaaa cents1abaababbbbbaabaaa
noncomputable def r1abaababbbbbaabaab : Panel := {r1abaababbbbbaabaa with yl := r1abaababbbbbaabaa.yl.mid r1abaababbbbbaabaa.yr}
noncomputable def r1abaababbbbbaabaaba : Panel := {r1abaababbbbbaabaab with xr := r1abaababbbbbaabaab.xl.mid r1abaababbbbbaabaab.xr}
noncomputable def hg1abaababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaaba : SqPack.T5.Cell19.CutGo.S47f6c14d581d2484.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaaba = true := by rw [panel_eq (a := r1abaababbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S47f6c14d581d2484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47f6c14d581d2484.valid
theorem cents1abaababbbbbaabaaba : SqPack.T5.Cell19.CutGo.S47f6c14d581d2484.fees.pass 25 5 (select hg1abaababbbbbaabaaba hw) (select vg1abaababbbbbaabaaba vw) = true := by decide +kernel
theorem g1abaababbbbbaabaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaaba hg1abaababbbbbaabaaba vg1abaababbbbbaabaaba cents1abaababbbbbaabaaba
noncomputable def r1abaababbbbbaabaabb : Panel := {r1abaababbbbbaabaab with xl := r1abaababbbbbaabaab.xl.mid r1abaababbbbbaabaab.xr}
noncomputable def r1abaababbbbbaabaabba : Panel := {r1abaababbbbbaabaabb with yr := r1abaababbbbbaabaabb.yl.mid r1abaababbbbbaabaabb.yr}
noncomputable def hg1abaababbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd48255a3ab3cd9ff.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaabba = true := by rw [panel_eq (a := r1abaababbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sd48255a3ab3cd9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd48255a3ab3cd9ff.valid
theorem cents1abaababbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd48255a3ab3cd9ff.fees.pass 25 5 (select hg1abaababbbbbaabaabba hw) (select vg1abaababbbbbaabaabba vw) = true := by decide +kernel
theorem g1abaababbbbbaabaabba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaabba hg1abaababbbbbaabaabba vg1abaababbbbbaabaabba cents1abaababbbbbaabaabba
noncomputable def r1abaababbbbbaabaabbb : Panel := {r1abaababbbbbaabaabb with yl := r1abaababbbbbaabaabb.yl.mid r1abaababbbbbaabaabb.yr}
noncomputable def r1abaababbbbbaabaabbba : Panel := {r1abaababbbbbaabaabbb with xr := r1abaababbbbbaabaabbb.xl.mid r1abaababbbbbaabaabbb.xr}
noncomputable def hg1abaababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S761175a637d2c2e6.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaabbba = true := by rw [panel_eq (a := r1abaababbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S761175a637d2c2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S761175a637d2c2e6.valid
theorem cents1abaababbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S761175a637d2c2e6.fees.pass 25 5 (select hg1abaababbbbbaabaabbba hw) (select vg1abaababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaababbbbbaabaabbba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaabbba hg1abaababbbbbaabaabbba vg1abaababbbbbaabaabbba cents1abaababbbbbaabaabbba
noncomputable def r1abaababbbbbaabaabbbb : Panel := {r1abaababbbbbaabaabbb with xl := r1abaababbbbbaabaabbb.xl.mid r1abaababbbbbaabaabbb.xr}
noncomputable def r1abaababbbbbaabaabbbba : Panel := {r1abaababbbbbaabaabbbb with yr := r1abaababbbbbaabaabbbb.yl.mid r1abaababbbbbaabaabbbb.yr}
noncomputable def r1abaababbbbbaabaabbbbaa : Panel := {r1abaababbbbbaabaabbbba with xr := r1abaababbbbbaabaabbbba.xl.mid r1abaababbbbbaabaabbbba.xr}
noncomputable def hg1abaababbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S731a797f103ae38b.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaababbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S731a797f103ae38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S731a797f103ae38b.valid
theorem cents1abaababbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S731a797f103ae38b.fees.pass 25 5 (select hg1abaababbbbbaabaabbbbaa hw) (select vg1abaababbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbbaabaabbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaabbbbaa hg1abaababbbbbaabaabbbbaa vg1abaababbbbbaabaabbbbaa cents1abaababbbbbaabaabbbbaa
noncomputable def r1abaababbbbbaabaabbbbab : Panel := {r1abaababbbbbaabaabbbba with xl := r1abaababbbbbaabaabbbba.xl.mid r1abaababbbbbaabaabbbba.xr}
noncomputable def hg1abaababbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S338485361e49e2de.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaababbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S338485361e49e2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S338485361e49e2de.valid
theorem cents1abaababbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S338485361e49e2de.fees.pass 25 5 (select hg1abaababbbbbaabaabbbbab hw) (select vg1abaababbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaababbbbbaabaabbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaabbbbab hg1abaababbbbbaabaabbbbab vg1abaababbbbbaabaabbbbab cents1abaababbbbbaabaabbbbab
theorem g1abaababbbbbaabaabbbba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabaabbbba := cutX (region := r1abaababbbbbaabaabbbba) g1abaababbbbbaabaabbbbaa g1abaababbbbbaabaabbbbab
noncomputable def r1abaababbbbbaabaabbbbb : Panel := {r1abaababbbbbaabaabbbb with yl := r1abaababbbbbaabaabbbb.yl.mid r1abaababbbbbaabaabbbb.yr}
noncomputable def r1abaababbbbbaabaabbbbba : Panel := {r1abaababbbbbaabaabbbbb with xr := r1abaababbbbbaabaabbbbb.xl.mid r1abaababbbbbaabaabbbbb.xr}
noncomputable def hg1abaababbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S21899fefc7e69d3f.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abaababbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S21899fefc7e69d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21899fefc7e69d3f.valid
theorem cents1abaababbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S21899fefc7e69d3f.fees.pass 25 5 (select hg1abaababbbbbaabaabbbbba hw) (select vg1abaababbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaababbbbbaabaabbbbba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaabbbbba hg1abaababbbbbaabaabbbbba vg1abaababbbbbaabaabbbbba cents1abaababbbbbaabaabbbbba
noncomputable def r1abaababbbbbaabaabbbbbb : Panel := {r1abaababbbbbaabaabbbbb with xl := r1abaababbbbbaabaabbbbb.xl.mid r1abaababbbbbaabaabbbbb.xr}
noncomputable def hg1abaababbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Scee4cc2967592ac4.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abaababbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Scee4cc2967592ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scee4cc2967592ac4.valid
theorem cents1abaababbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Scee4cc2967592ac4.fees.pass 25 5 (select hg1abaababbbbbaabaabbbbbb hw) (select vg1abaababbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaababbbbbaabaabbbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaabbbbbb hg1abaababbbbbaabaabbbbbb vg1abaababbbbbaabaabbbbbb cents1abaababbbbbaabaabbbbbb
theorem g1abaababbbbbaabaabbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabaabbbbb := cutX (region := r1abaababbbbbaabaabbbbb) g1abaababbbbbaabaabbbbba g1abaababbbbbaabaabbbbbb
theorem g1abaababbbbbaabaabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabaabbbb := cutY (region := r1abaababbbbbaabaabbbb) g1abaababbbbbaabaabbbba g1abaababbbbbaabaabbbbb
theorem g1abaababbbbbaabaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabaabbb := cutX (region := r1abaababbbbbaabaabbb) g1abaababbbbbaabaabbba g1abaababbbbbaabaabbbb
theorem g1abaababbbbbaabaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabaabb := cutY (region := r1abaababbbbbaabaabb) g1abaababbbbbaabaabba g1abaababbbbbaabaabbb
theorem g1abaababbbbbaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabaab := cutX (region := r1abaababbbbbaabaab) g1abaababbbbbaabaaba g1abaababbbbbaabaabb
theorem g1abaababbbbbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabaa := cutY (region := r1abaababbbbbaabaa) g1abaababbbbbaabaaa g1abaababbbbbaabaab
noncomputable def r1abaababbbbbaabab : Panel := {r1abaababbbbbaaba with xl := r1abaababbbbbaaba.xl.mid r1abaababbbbbaaba.xr}
noncomputable def r1abaababbbbbaababa : Panel := {r1abaababbbbbaabab with yr := r1abaababbbbbaabab.yl.mid r1abaababbbbbaabab.yr}
noncomputable def r1abaababbbbbaababaa : Panel := {r1abaababbbbbaababa with xr := r1abaababbbbbaababa.xl.mid r1abaababbbbbaababa.xr}
noncomputable def r1abaababbbbbaababaaa : Panel := {r1abaababbbbbaababaa with yr := r1abaababbbbbaababaa.yl.mid r1abaababbbbbaababaa.yr}
noncomputable def r1abaababbbbbaababaaaa : Panel := {r1abaababbbbbaababaaa with xr := r1abaababbbbbaababaaa.xl.mid r1abaababbbbbaababaaa.xr}
noncomputable def r1abaababbbbbaababaaaaa : Panel := {r1abaababbbbbaababaaaa with yr := r1abaababbbbbaababaaaa.yl.mid r1abaababbbbbaababaaaa.yr}
noncomputable def r1abaababbbbbaababaaaaaa : Panel := {r1abaababbbbbaababaaaaa with xr := r1abaababbbbbaababaaaaa.xl.mid r1abaababbbbbaababaaaaa.xr}
noncomputable def hg1abaababbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S79bf98acb89bf0f2.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaababbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S79bf98acb89bf0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79bf98acb89bf0f2.valid
theorem cents1abaababbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S79bf98acb89bf0f2.fees.pass 25 5 (select hg1abaababbbbbaababaaaaaa hw) (select vg1abaababbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaababbbbbaababaaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaaaaaa hg1abaababbbbbaababaaaaaa vg1abaababbbbbaababaaaaaa cents1abaababbbbbaababaaaaaa
noncomputable def r1abaababbbbbaababaaaaab : Panel := {r1abaababbbbbaababaaaaa with xl := r1abaababbbbbaababaaaaa.xl.mid r1abaababbbbbaababaaaaa.xr}
noncomputable def hg1abaababbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sbcb8b0d17529f656.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaaaaab = true := by rw [panel_eq (a := r1abaababbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sbcb8b0d17529f656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcb8b0d17529f656.valid
theorem cents1abaababbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sbcb8b0d17529f656.fees.pass 25 5 (select hg1abaababbbbbaababaaaaab hw) (select vg1abaababbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaababbbbbaababaaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaaaaab hg1abaababbbbbaababaaaaab vg1abaababbbbbaababaaaaab cents1abaababbbbbaababaaaaab
theorem g1abaababbbbbaababaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababaaaaa := cutX (region := r1abaababbbbbaababaaaaa) g1abaababbbbbaababaaaaaa g1abaababbbbbaababaaaaab
noncomputable def r1abaababbbbbaababaaaab : Panel := {r1abaababbbbbaababaaaa with yl := r1abaababbbbbaababaaaa.yl.mid r1abaababbbbbaababaaaa.yr}
noncomputable def r1abaababbbbbaababaaaaba : Panel := {r1abaababbbbbaababaaaab with xr := r1abaababbbbbaababaaaab.xl.mid r1abaababbbbbaababaaaab.xr}
noncomputable def hg1abaababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd5e6b2b845bd1f5c.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaaaaba = true := by rw [panel_eq (a := r1abaababbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd5e6b2b845bd1f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5e6b2b845bd1f5c.valid
theorem cents1abaababbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd5e6b2b845bd1f5c.fees.pass 25 5 (select hg1abaababbbbbaababaaaaba hw) (select vg1abaababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaababbbbbaababaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaaaaba hg1abaababbbbbaababaaaaba vg1abaababbbbbaababaaaaba cents1abaababbbbbaababaaaaba
noncomputable def r1abaababbbbbaababaaaabb : Panel := {r1abaababbbbbaababaaaab with xl := r1abaababbbbbaababaaaab.xl.mid r1abaababbbbbaababaaaab.xr}
noncomputable def hg1abaababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S617bf435ddf0b81e.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaaaabb = true := by rw [panel_eq (a := r1abaababbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S617bf435ddf0b81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S617bf435ddf0b81e.valid
theorem cents1abaababbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S617bf435ddf0b81e.fees.pass 25 5 (select hg1abaababbbbbaababaaaabb hw) (select vg1abaababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaababbbbbaababaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaaaabb hg1abaababbbbbaababaaaabb vg1abaababbbbbaababaaaabb cents1abaababbbbbaababaaaabb
theorem g1abaababbbbbaababaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababaaaab := cutX (region := r1abaababbbbbaababaaaab) g1abaababbbbbaababaaaaba g1abaababbbbbaababaaaabb
theorem g1abaababbbbbaababaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababaaaa := cutY (region := r1abaababbbbbaababaaaa) g1abaababbbbbaababaaaaa g1abaababbbbbaababaaaab
noncomputable def r1abaababbbbbaababaaab : Panel := {r1abaababbbbbaababaaa with xl := r1abaababbbbbaababaaa.xl.mid r1abaababbbbbaababaaa.xr}
noncomputable def hg1abaababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaaab : SqPack.T5.Cell19.CutGo.S1bff45568ceedbf9.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaaab = true := by rw [panel_eq (a := r1abaababbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S1bff45568ceedbf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bff45568ceedbf9.valid
theorem cents1abaababbbbbaababaaab : SqPack.T5.Cell19.CutGo.S1bff45568ceedbf9.fees.pass 25 5 (select hg1abaababbbbbaababaaab hw) (select vg1abaababbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaababbbbbaababaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaaab hg1abaababbbbbaababaaab vg1abaababbbbbaababaaab cents1abaababbbbbaababaaab
theorem g1abaababbbbbaababaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababaaa := cutX (region := r1abaababbbbbaababaaa) g1abaababbbbbaababaaaa g1abaababbbbbaababaaab
noncomputable def r1abaababbbbbaababaab : Panel := {r1abaababbbbbaababaa with yl := r1abaababbbbbaababaa.yl.mid r1abaababbbbbaababaa.yr}
noncomputable def r1abaababbbbbaababaaba : Panel := {r1abaababbbbbaababaab with xr := r1abaababbbbbaababaab.xl.mid r1abaababbbbbaababaab.xr}
noncomputable def r1abaababbbbbaababaabaa : Panel := {r1abaababbbbbaababaaba with yr := r1abaababbbbbaababaaba.yl.mid r1abaababbbbbaababaaba.yr}
noncomputable def r1abaababbbbbaababaabaaa : Panel := {r1abaababbbbbaababaabaa with xr := r1abaababbbbbaababaabaa.xl.mid r1abaababbbbbaababaabaa.xr}
noncomputable def hg1abaababbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S5bc81ceab48a30ef.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaabaaa = true := by rw [panel_eq (a := r1abaababbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S5bc81ceab48a30ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bc81ceab48a30ef.valid
theorem cents1abaababbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S5bc81ceab48a30ef.fees.pass 25 5 (select hg1abaababbbbbaababaabaaa hw) (select vg1abaababbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abaababbbbbaababaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaabaaa hg1abaababbbbbaababaabaaa vg1abaababbbbbaababaabaaa cents1abaababbbbbaababaabaaa
noncomputable def r1abaababbbbbaababaabaab : Panel := {r1abaababbbbbaababaabaa with xl := r1abaababbbbbaababaabaa.xl.mid r1abaababbbbbaababaabaa.xr}
noncomputable def hg1abaababbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S07a7fb0c005eb8ad.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaabaab = true := by rw [panel_eq (a := r1abaababbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S07a7fb0c005eb8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07a7fb0c005eb8ad.valid
theorem cents1abaababbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S07a7fb0c005eb8ad.fees.pass 25 5 (select hg1abaababbbbbaababaabaab hw) (select vg1abaababbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaababbbbbaababaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaabaab hg1abaababbbbbaababaabaab vg1abaababbbbbaababaabaab cents1abaababbbbbaababaabaab
theorem g1abaababbbbbaababaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababaabaa := cutX (region := r1abaababbbbbaababaabaa) g1abaababbbbbaababaabaaa g1abaababbbbbaababaabaab
noncomputable def r1abaababbbbbaababaabab : Panel := {r1abaababbbbbaababaaba with yl := r1abaababbbbbaababaaba.yl.mid r1abaababbbbbaababaaba.yr}
noncomputable def hg1abaababbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sebb5b157c747730c.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaabab = true := by rw [panel_eq (a := r1abaababbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sebb5b157c747730c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebb5b157c747730c.valid
theorem cents1abaababbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sebb5b157c747730c.fees.pass 25 5 (select hg1abaababbbbbaababaabab hw) (select vg1abaababbbbbaababaabab vw) = true := by decide +kernel
theorem g1abaababbbbbaababaabab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaabab hg1abaababbbbbaababaabab vg1abaababbbbbaababaabab cents1abaababbbbbaababaabab
theorem g1abaababbbbbaababaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababaaba := cutY (region := r1abaababbbbbaababaaba) g1abaababbbbbaababaabaa g1abaababbbbbaababaabab
noncomputable def r1abaababbbbbaababaabb : Panel := {r1abaababbbbbaababaab with xl := r1abaababbbbbaababaab.xl.mid r1abaababbbbbaababaab.xr}
noncomputable def hg1abaababbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaabb : SqPack.T5.Cell19.CutGo.S4e1aa39804a4830a.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaabb = true := by rw [panel_eq (a := r1abaababbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S4e1aa39804a4830a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e1aa39804a4830a.valid
theorem cents1abaababbbbbaababaabb : SqPack.T5.Cell19.CutGo.S4e1aa39804a4830a.fees.pass 25 5 (select hg1abaababbbbbaababaabb hw) (select vg1abaababbbbbaababaabb vw) = true := by decide +kernel
theorem g1abaababbbbbaababaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaabb hg1abaababbbbbaababaabb vg1abaababbbbbaababaabb cents1abaababbbbbaababaabb
theorem g1abaababbbbbaababaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababaab := cutX (region := r1abaababbbbbaababaab) g1abaababbbbbaababaaba g1abaababbbbbaababaabb
theorem g1abaababbbbbaababaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababaa := cutY (region := r1abaababbbbbaababaa) g1abaababbbbbaababaaa g1abaababbbbbaababaab
noncomputable def r1abaababbbbbaababab : Panel := {r1abaababbbbbaababa with xl := r1abaababbbbbaababa.xl.mid r1abaababbbbbaababa.xr}
noncomputable def hg1abaababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababab : SqPack.T5.Cell19.CutGo.Sb83506ba8ede694b.fees.valid (21/262144) (11/131072) r1abaababbbbbaababab = true := by rw [panel_eq (a := r1abaababbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sb83506ba8ede694b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb83506ba8ede694b.valid
theorem cents1abaababbbbbaababab : SqPack.T5.Cell19.CutGo.Sb83506ba8ede694b.fees.pass 25 5 (select hg1abaababbbbbaababab hw) (select vg1abaababbbbbaababab vw) = true := by decide +kernel
theorem g1abaababbbbbaababab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababab hg1abaababbbbbaababab vg1abaababbbbbaababab cents1abaababbbbbaababab
theorem g1abaababbbbbaababa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababa := cutX (region := r1abaababbbbbaababa) g1abaababbbbbaababaa g1abaababbbbbaababab
noncomputable def r1abaababbbbbaababb : Panel := {r1abaababbbbbaabab with yl := r1abaababbbbbaabab.yl.mid r1abaababbbbbaabab.yr}
noncomputable def hg1abaababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababb : SqPack.T5.Cell19.CutGo.Se36a85ceb6c59b74.fees.valid (21/262144) (11/131072) r1abaababbbbbaababb = true := by rw [panel_eq (a := r1abaababbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Se36a85ceb6c59b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se36a85ceb6c59b74.valid
theorem cents1abaababbbbbaababb : SqPack.T5.Cell19.CutGo.Se36a85ceb6c59b74.fees.pass 25 5 (select hg1abaababbbbbaababb hw) (select vg1abaababbbbbaababb vw) = true := by decide +kernel
theorem g1abaababbbbbaababb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababb hg1abaababbbbbaababb vg1abaababbbbbaababb cents1abaababbbbbaababb
theorem g1abaababbbbbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabab := cutY (region := r1abaababbbbbaabab) g1abaababbbbbaababa g1abaababbbbbaababb
theorem g1abaababbbbbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaaba := cutX (region := r1abaababbbbbaaba) g1abaababbbbbaabaa g1abaababbbbbaabab
noncomputable def r1abaababbbbbaabb : Panel := {r1abaababbbbbaab with yl := r1abaababbbbbaab.yl.mid r1abaababbbbbaab.yr}
noncomputable def r1abaababbbbbaabba : Panel := {r1abaababbbbbaabb with xr := r1abaababbbbbaabb.xl.mid r1abaababbbbbaabb.xr}
noncomputable def r1abaababbbbbaabbaa : Panel := {r1abaababbbbbaabba with yr := r1abaababbbbbaabba.yl.mid r1abaababbbbbaabba.yr}
noncomputable def r1abaababbbbbaabbaaa : Panel := {r1abaababbbbbaabbaa with xr := r1abaababbbbbaabbaa.xl.mid r1abaababbbbbaabbaa.xr}
noncomputable def hg1abaababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S3cfb949e25b4b44f.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbaaa = true := by rw [panel_eq (a := r1abaababbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S3cfb949e25b4b44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cfb949e25b4b44f.valid
theorem cents1abaababbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S3cfb949e25b4b44f.fees.pass 25 5 (select hg1abaababbbbbaabbaaa hw) (select vg1abaababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaababbbbbaabbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbaaa hg1abaababbbbbaabbaaa vg1abaababbbbbaabbaaa cents1abaababbbbbaabbaaa
noncomputable def r1abaababbbbbaabbaab : Panel := {r1abaababbbbbaabbaa with xl := r1abaababbbbbaabbaa.xl.mid r1abaababbbbbaabbaa.xr}
noncomputable def r1abaababbbbbaabbaaba : Panel := {r1abaababbbbbaabbaab with yr := r1abaababbbbbaabbaab.yl.mid r1abaababbbbbaabbaab.yr}
noncomputable def r1abaababbbbbaabbaabaa : Panel := {r1abaababbbbbaabbaaba with xr := r1abaababbbbbaabbaaba.xl.mid r1abaababbbbbaabbaaba.xr}
noncomputable def hg1abaababbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S7c6ccc9065468253.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbaabaa = true := by rw [panel_eq (a := r1abaababbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S7c6ccc9065468253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c6ccc9065468253.valid
theorem cents1abaababbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S7c6ccc9065468253.fees.pass 25 5 (select hg1abaababbbbbaabbaabaa hw) (select vg1abaababbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaababbbbbaabbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbaabaa hg1abaababbbbbaabbaabaa vg1abaababbbbbaabbaabaa cents1abaababbbbbaabbaabaa
noncomputable def r1abaababbbbbaabbaabab : Panel := {r1abaababbbbbaabbaaba with xl := r1abaababbbbbaabbaaba.xl.mid r1abaababbbbbaabbaaba.xr}
noncomputable def hg1abaababbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sbe03d01c0e4a0f95.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbaabab = true := by rw [panel_eq (a := r1abaababbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sbe03d01c0e4a0f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe03d01c0e4a0f95.valid
theorem cents1abaababbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sbe03d01c0e4a0f95.fees.pass 25 5 (select hg1abaababbbbbaabbaabab hw) (select vg1abaababbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaababbbbbaabbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbaabab hg1abaababbbbbaabbaabab vg1abaababbbbbaabbaabab cents1abaababbbbbaabbaabab
theorem g1abaababbbbbaabbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbaaba := cutX (region := r1abaababbbbbaabbaaba) g1abaababbbbbaabbaabaa g1abaababbbbbaabbaabab
noncomputable def r1abaababbbbbaabbaabb : Panel := {r1abaababbbbbaabbaab with yl := r1abaababbbbbaabbaab.yl.mid r1abaababbbbbaabbaab.yr}
noncomputable def r1abaababbbbbaabbaabba : Panel := {r1abaababbbbbaabbaabb with xr := r1abaababbbbbaabbaabb.xl.mid r1abaababbbbbaabbaabb.xr}
noncomputable def r1abaababbbbbaabbaabbaa : Panel := {r1abaababbbbbaabbaabba with yr := r1abaababbbbbaabbaabba.yl.mid r1abaababbbbbaabbaabba.yr}
noncomputable def hg1abaababbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S7bdc070e45f6d5cb.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaababbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S7bdc070e45f6d5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bdc070e45f6d5cb.valid
theorem cents1abaababbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S7bdc070e45f6d5cb.fees.pass 25 5 (select hg1abaababbbbbaabbaabbaa hw) (select vg1abaababbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaababbbbbaabbaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbaabbaa hg1abaababbbbbaabbaabbaa vg1abaababbbbbaabbaabbaa cents1abaababbbbbaabbaabbaa
noncomputable def r1abaababbbbbaabbaabbab : Panel := {r1abaababbbbbaabbaabba with yl := r1abaababbbbbaabbaabba.yl.mid r1abaababbbbbaabbaabba.yr}
noncomputable def r1abaababbbbbaabbaabbaba : Panel := {r1abaababbbbbaabbaabbab with xr := r1abaababbbbbaabbaabbab.xl.mid r1abaababbbbbaabbaabbab.xr}
noncomputable def hg1abaababbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S95834813a35ba441.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaababbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S95834813a35ba441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95834813a35ba441.valid
theorem cents1abaababbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S95834813a35ba441.fees.pass 25 5 (select hg1abaababbbbbaabbaabbaba hw) (select vg1abaababbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaababbbbbaabbaabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbaabbaba hg1abaababbbbbaabbaabbaba vg1abaababbbbbaabbaabbaba cents1abaababbbbbaabbaabbaba
noncomputable def r1abaababbbbbaabbaabbabb : Panel := {r1abaababbbbbaabbaabbab with xl := r1abaababbbbbaabbaabbab.xl.mid r1abaababbbbbaabbaabbab.xr}
noncomputable def hg1abaababbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S0ec5e117aca5774c.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaababbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0ec5e117aca5774c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ec5e117aca5774c.valid
theorem cents1abaababbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S0ec5e117aca5774c.fees.pass 25 5 (select hg1abaababbbbbaabbaabbabb hw) (select vg1abaababbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaababbbbbaabbaabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbaabbabb hg1abaababbbbbaabbaabbabb vg1abaababbbbbaabbaabbabb cents1abaababbbbbaabbaabbabb
theorem g1abaababbbbbaabbaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbaabbab := cutX (region := r1abaababbbbbaabbaabbab) g1abaababbbbbaabbaabbaba g1abaababbbbbaabbaabbabb
theorem g1abaababbbbbaabbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbaabba := cutY (region := r1abaababbbbbaabbaabba) g1abaababbbbbaabbaabbaa g1abaababbbbbaabbaabbab
noncomputable def r1abaababbbbbaabbaabbb : Panel := {r1abaababbbbbaabbaabb with xl := r1abaababbbbbaabbaabb.xl.mid r1abaababbbbbaabbaabb.xr}
noncomputable def hg1abaababbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S14d82fd7ee81e7de.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbaabbb = true := by rw [panel_eq (a := r1abaababbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S14d82fd7ee81e7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14d82fd7ee81e7de.valid
theorem cents1abaababbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S14d82fd7ee81e7de.fees.pass 25 5 (select hg1abaababbbbbaabbaabbb hw) (select vg1abaababbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaababbbbbaabbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbaabbb hg1abaababbbbbaabbaabbb vg1abaababbbbbaabbaabbb cents1abaababbbbbaabbaabbb
theorem g1abaababbbbbaabbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbaabb := cutX (region := r1abaababbbbbaabbaabb) g1abaababbbbbaabbaabba g1abaababbbbbaabbaabbb
theorem g1abaababbbbbaabbaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbaab := cutY (region := r1abaababbbbbaabbaab) g1abaababbbbbaabbaaba g1abaababbbbbaabbaabb
theorem g1abaababbbbbaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbaa := cutX (region := r1abaababbbbbaabbaa) g1abaababbbbbaabbaaa g1abaababbbbbaabbaab
noncomputable def r1abaababbbbbaabbab : Panel := {r1abaababbbbbaabba with yl := r1abaababbbbbaabba.yl.mid r1abaababbbbbaabba.yr}
noncomputable def r1abaababbbbbaabbaba : Panel := {r1abaababbbbbaabbab with xr := r1abaababbbbbaabbab.xl.mid r1abaababbbbbaabbab.xr}
noncomputable def hg1abaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf6a1eb79329bae0d.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbaba = true := by rw [panel_eq (a := r1abaababbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf6a1eb79329bae0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6a1eb79329bae0d.valid
theorem cents1abaababbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf6a1eb79329bae0d.fees.pass 25 5 (select hg1abaababbbbbaabbaba hw) (select vg1abaababbbbbaabbaba vw) = true := by decide +kernel
theorem g1abaababbbbbaabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbaba hg1abaababbbbbaabbaba vg1abaababbbbbaabbaba cents1abaababbbbbaabbaba
noncomputable def r1abaababbbbbaabbabb : Panel := {r1abaababbbbbaabbab with xl := r1abaababbbbbaabbab.xl.mid r1abaababbbbbaabbab.xr}
noncomputable def r1abaababbbbbaabbabba : Panel := {r1abaababbbbbaabbabb with yr := r1abaababbbbbaabbabb.yl.mid r1abaababbbbbaabbabb.yr}
noncomputable def r1abaababbbbbaabbabbaa : Panel := {r1abaababbbbbaabbabba with xr := r1abaababbbbbaabbabba.xl.mid r1abaababbbbbaabbabba.xr}
noncomputable def r1abaababbbbbaabbabbaaa : Panel := {r1abaababbbbbaabbabbaa with yr := r1abaababbbbbaabbabbaa.yl.mid r1abaababbbbbaabbabbaa.yr}
noncomputable def r1abaababbbbbaabbabbaaaa : Panel := {r1abaababbbbbaabbabbaaa with xr := r1abaababbbbbaabbabbaaa.xl.mid r1abaababbbbbaabbabbaaa.xr}
noncomputable def hg1abaababbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S3897b0b545217dd2.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abaababbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S3897b0b545217dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3897b0b545217dd2.valid
theorem cents1abaababbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S3897b0b545217dd2.fees.pass 25 5 (select hg1abaababbbbbaabbabbaaaa hw) (select vg1abaababbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaababbbbbaabbabbaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbabbaaaa hg1abaababbbbbaabbabbaaaa vg1abaababbbbbaabbabbaaaa cents1abaababbbbbaabbabbaaaa
noncomputable def r1abaababbbbbaabbabbaaab : Panel := {r1abaababbbbbaabbabbaaa with xl := r1abaababbbbbaabbabbaaa.xl.mid r1abaababbbbbaabbabbaaa.xr}
noncomputable def hg1abaababbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S2524f7bf23d9727f.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abaababbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S2524f7bf23d9727f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2524f7bf23d9727f.valid
theorem cents1abaababbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S2524f7bf23d9727f.fees.pass 25 5 (select hg1abaababbbbbaabbabbaaab hw) (select vg1abaababbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abaababbbbbaabbabbaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbabbaaab hg1abaababbbbbaabbabbaaab vg1abaababbbbbaabbabbaaab cents1abaababbbbbaabbabbaaab
theorem g1abaababbbbbaabbabbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbabbaaa := cutX (region := r1abaababbbbbaabbabbaaa) g1abaababbbbbaabbabbaaaa g1abaababbbbbaabbabbaaab
noncomputable def r1abaababbbbbaabbabbaab : Panel := {r1abaababbbbbaabbabbaa with yl := r1abaababbbbbaabbabbaa.yl.mid r1abaababbbbbaabbabbaa.yr}
noncomputable def hg1abaababbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S30bdde50f9234921.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbabbaab = true := by rw [panel_eq (a := r1abaababbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S30bdde50f9234921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30bdde50f9234921.valid
theorem cents1abaababbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S30bdde50f9234921.fees.pass 25 5 (select hg1abaababbbbbaabbabbaab hw) (select vg1abaababbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abaababbbbbaabbabbaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbabbaab hg1abaababbbbbaabbabbaab vg1abaababbbbbaabbabbaab cents1abaababbbbbaabbabbaab
theorem g1abaababbbbbaabbabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbabbaa := cutY (region := r1abaababbbbbaabbabbaa) g1abaababbbbbaabbabbaaa g1abaababbbbbaabbabbaab
noncomputable def r1abaababbbbbaabbabbab : Panel := {r1abaababbbbbaabbabba with xl := r1abaababbbbbaabbabba.xl.mid r1abaababbbbbaabbabba.xr}
noncomputable def hg1abaababbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S38a97fde2f56a9d2.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbabbab = true := by rw [panel_eq (a := r1abaababbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S38a97fde2f56a9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a97fde2f56a9d2.valid
theorem cents1abaababbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S38a97fde2f56a9d2.fees.pass 25 5 (select hg1abaababbbbbaabbabbab hw) (select vg1abaababbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abaababbbbbaabbabbab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbabbab hg1abaababbbbbaabbabbab vg1abaababbbbbaabbabbab cents1abaababbbbbaabbabbab
theorem g1abaababbbbbaabbabba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbabba := cutX (region := r1abaababbbbbaabbabba) g1abaababbbbbaabbabbaa g1abaababbbbbaabbabbab
noncomputable def r1abaababbbbbaabbabbb : Panel := {r1abaababbbbbaabbabb with yl := r1abaababbbbbaabbabb.yl.mid r1abaababbbbbaabbabb.yr}
noncomputable def hg1abaababbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sa67e20febdada930.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbabbb = true := by rw [panel_eq (a := r1abaababbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sa67e20febdada930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa67e20febdada930.valid
theorem cents1abaababbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sa67e20febdada930.fees.pass 25 5 (select hg1abaababbbbbaabbabbb hw) (select vg1abaababbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abaababbbbbaabbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbabbb hg1abaababbbbbaabbabbb vg1abaababbbbbaabbabbb cents1abaababbbbbaabbabbb
theorem g1abaababbbbbaabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbabb := cutY (region := r1abaababbbbbaabbabb) g1abaababbbbbaabbabba g1abaababbbbbaabbabbb
theorem g1abaababbbbbaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbab := cutX (region := r1abaababbbbbaabbab) g1abaababbbbbaabbaba g1abaababbbbbaabbabb
theorem g1abaababbbbbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabba := cutY (region := r1abaababbbbbaabba) g1abaababbbbbaabbaa g1abaababbbbbaabbab
noncomputable def r1abaababbbbbaabbb : Panel := {r1abaababbbbbaabb with xl := r1abaababbbbbaabb.xl.mid r1abaababbbbbaabb.xr}
noncomputable def hg1abaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbb : SqPack.T5.Cell19.CutGo.S332dbb61c9c019ed.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbb = true := by rw [panel_eq (a := r1abaababbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S332dbb61c9c019ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S332dbb61c9c019ed.valid
theorem cents1abaababbbbbaabbb : SqPack.T5.Cell19.CutGo.S332dbb61c9c019ed.fees.pass 25 5 (select hg1abaababbbbbaabbb hw) (select vg1abaababbbbbaabbb vw) = true := by decide +kernel
theorem g1abaababbbbbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbb hg1abaababbbbbaabbb vg1abaababbbbbaabbb cents1abaababbbbbaabbb
theorem g1abaababbbbbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaabb := cutX (region := r1abaababbbbbaabb) g1abaababbbbbaabba g1abaababbbbbaabbb
theorem g1abaababbbbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaab := cutY (region := r1abaababbbbbaab) g1abaababbbbbaaba g1abaababbbbbaabb
theorem g1abaababbbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaa := cutX (region := r1abaababbbbbaa) g1abaababbbbbaaa g1abaababbbbbaab
noncomputable def r1abaababbbbbab : Panel := {r1abaababbbbba with yl := r1abaababbbbba.yl.mid r1abaababbbbba.yr}
noncomputable def r1abaababbbbbaba : Panel := {r1abaababbbbbab with xr := r1abaababbbbbab.xl.mid r1abaababbbbbab.xr}
noncomputable def r1abaababbbbbabaa : Panel := {r1abaababbbbbaba with yr := r1abaababbbbbaba.yl.mid r1abaababbbbbaba.yr}
noncomputable def hg1abaababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabaa : SqPack.T5.Cell19.CutGo.S238af888cac85ef3.fees.valid (21/262144) (11/131072) r1abaababbbbbabaa = true := by rw [panel_eq (a := r1abaababbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S238af888cac85ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S238af888cac85ef3.valid
theorem cents1abaababbbbbabaa : SqPack.T5.Cell19.CutGo.S238af888cac85ef3.fees.pass 25 5 (select hg1abaababbbbbabaa hw) (select vg1abaababbbbbabaa vw) = true := by decide +kernel
theorem g1abaababbbbbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabaa hg1abaababbbbbabaa vg1abaababbbbbabaa cents1abaababbbbbabaa
noncomputable def r1abaababbbbbabab : Panel := {r1abaababbbbbaba with yl := r1abaababbbbbaba.yl.mid r1abaababbbbbaba.yr}
noncomputable def r1abaababbbbbababa : Panel := {r1abaababbbbbabab with xr := r1abaababbbbbabab.xl.mid r1abaababbbbbabab.xr}
noncomputable def hg1abaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababa : SqPack.T5.Cell19.CutGo.S59ae138157a91c7d.fees.valid (21/262144) (11/131072) r1abaababbbbbababa = true := by rw [panel_eq (a := r1abaababbbbbababa) (b := SqPack.T5.Cell19.CutGo.S59ae138157a91c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59ae138157a91c7d.valid
theorem cents1abaababbbbbababa : SqPack.T5.Cell19.CutGo.S59ae138157a91c7d.fees.pass 25 5 (select hg1abaababbbbbababa hw) (select vg1abaababbbbbababa vw) = true := by decide +kernel
theorem g1abaababbbbbababa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababa hg1abaababbbbbababa vg1abaababbbbbababa cents1abaababbbbbababa
noncomputable def r1abaababbbbbababb : Panel := {r1abaababbbbbabab with xl := r1abaababbbbbabab.xl.mid r1abaababbbbbabab.xr}
noncomputable def r1abaababbbbbababba : Panel := {r1abaababbbbbababb with yr := r1abaababbbbbababb.yl.mid r1abaababbbbbababb.yr}
noncomputable def r1abaababbbbbababbaa : Panel := {r1abaababbbbbababba with xr := r1abaababbbbbababba.xl.mid r1abaababbbbbababba.xr}
noncomputable def hg1abaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbaa : SqPack.T5.Cell19.CutGo.S374917110b610c64.fees.valid (21/262144) (11/131072) r1abaababbbbbababbaa = true := by rw [panel_eq (a := r1abaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S374917110b610c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S374917110b610c64.valid
theorem cents1abaababbbbbababbaa : SqPack.T5.Cell19.CutGo.S374917110b610c64.fees.pass 25 5 (select hg1abaababbbbbababbaa hw) (select vg1abaababbbbbababbaa vw) = true := by decide +kernel
theorem g1abaababbbbbababbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbaa hg1abaababbbbbababbaa vg1abaababbbbbababbaa cents1abaababbbbbababbaa
noncomputable def r1abaababbbbbababbab : Panel := {r1abaababbbbbababba with xl := r1abaababbbbbababba.xl.mid r1abaababbbbbababba.xr}
noncomputable def r1abaababbbbbababbaba : Panel := {r1abaababbbbbababbab with yr := r1abaababbbbbababbab.yl.mid r1abaababbbbbababbab.yr}
noncomputable def hg1abaababbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbaba : SqPack.T5.Cell19.CutGo.S5d8591a576368c75.fees.valid (21/262144) (11/131072) r1abaababbbbbababbaba = true := by rw [panel_eq (a := r1abaababbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S5d8591a576368c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d8591a576368c75.valid
theorem cents1abaababbbbbababbaba : SqPack.T5.Cell19.CutGo.S5d8591a576368c75.fees.pass 25 5 (select hg1abaababbbbbababbaba hw) (select vg1abaababbbbbababbaba vw) = true := by decide +kernel
theorem g1abaababbbbbababbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbaba hg1abaababbbbbababbaba vg1abaababbbbbababbaba cents1abaababbbbbababbaba
noncomputable def r1abaababbbbbababbabb : Panel := {r1abaababbbbbababbab with yl := r1abaababbbbbababbab.yl.mid r1abaababbbbbababbab.yr}
noncomputable def r1abaababbbbbababbabba : Panel := {r1abaababbbbbababbabb with xr := r1abaababbbbbababbabb.xl.mid r1abaababbbbbababbabb.xr}
noncomputable def hg1abaababbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbabba : SqPack.T5.Cell19.CutGo.S02332f65df0c0efe.fees.valid (21/262144) (11/131072) r1abaababbbbbababbabba = true := by rw [panel_eq (a := r1abaababbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S02332f65df0c0efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02332f65df0c0efe.valid
theorem cents1abaababbbbbababbabba : SqPack.T5.Cell19.CutGo.S02332f65df0c0efe.fees.pass 25 5 (select hg1abaababbbbbababbabba hw) (select vg1abaababbbbbababbabba vw) = true := by decide +kernel
theorem g1abaababbbbbababbabba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbabba hg1abaababbbbbababbabba vg1abaababbbbbababbabba cents1abaababbbbbababbabba
noncomputable def r1abaababbbbbababbabbb : Panel := {r1abaababbbbbababbabb with xl := r1abaababbbbbababbabb.xl.mid r1abaababbbbbababbabb.xr}
noncomputable def r1abaababbbbbababbabbba : Panel := {r1abaababbbbbababbabbb with yr := r1abaababbbbbababbabbb.yl.mid r1abaababbbbbababbabbb.yr}
noncomputable def r1abaababbbbbababbabbbaa : Panel := {r1abaababbbbbababbabbba with xr := r1abaababbbbbababbabbba.xl.mid r1abaababbbbbababbabbba.xr}
noncomputable def hg1abaababbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S9a9202abb999e409.fees.valid (21/262144) (11/131072) r1abaababbbbbababbabbbaa = true := by rw [panel_eq (a := r1abaababbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9a9202abb999e409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a9202abb999e409.valid
theorem cents1abaababbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S9a9202abb999e409.fees.pass 25 5 (select hg1abaababbbbbababbabbbaa hw) (select vg1abaababbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaababbbbbababbabbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbabbbaa hg1abaababbbbbababbabbbaa vg1abaababbbbbababbabbbaa cents1abaababbbbbababbabbbaa
noncomputable def r1abaababbbbbababbabbbab : Panel := {r1abaababbbbbababbabbba with xl := r1abaababbbbbababbabbba.xl.mid r1abaababbbbbababbabbba.xr}
noncomputable def hg1abaababbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S07f186322a8606ee.fees.valid (21/262144) (11/131072) r1abaababbbbbababbabbbab = true := by rw [panel_eq (a := r1abaababbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S07f186322a8606ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07f186322a8606ee.valid
theorem cents1abaababbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S07f186322a8606ee.fees.pass 25 5 (select hg1abaababbbbbababbabbbab hw) (select vg1abaababbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaababbbbbababbabbbab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbabbbab hg1abaababbbbbababbabbbab vg1abaababbbbbababbabbbab cents1abaababbbbbababbabbbab
theorem g1abaababbbbbababbabbba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbabbba := cutX (region := r1abaababbbbbababbabbba) g1abaababbbbbababbabbbaa g1abaababbbbbababbabbbab
noncomputable def r1abaababbbbbababbabbbb : Panel := {r1abaababbbbbababbabbb with yl := r1abaababbbbbababbabbb.yl.mid r1abaababbbbbababbabbb.yr}
noncomputable def hg1abaababbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S1e89717fe05f4528.fees.valid (21/262144) (11/131072) r1abaababbbbbababbabbbb = true := by rw [panel_eq (a := r1abaababbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S1e89717fe05f4528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e89717fe05f4528.valid
theorem cents1abaababbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S1e89717fe05f4528.fees.pass 25 5 (select hg1abaababbbbbababbabbbb hw) (select vg1abaababbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaababbbbbababbabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbabbbb hg1abaababbbbbababbabbbb vg1abaababbbbbababbabbbb cents1abaababbbbbababbabbbb
theorem g1abaababbbbbababbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbabbb := cutY (region := r1abaababbbbbababbabbb) g1abaababbbbbababbabbba g1abaababbbbbababbabbbb
theorem g1abaababbbbbababbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbabb := cutX (region := r1abaababbbbbababbabb) g1abaababbbbbababbabba g1abaababbbbbababbabbb
theorem g1abaababbbbbababbab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbab := cutY (region := r1abaababbbbbababbab) g1abaababbbbbababbaba g1abaababbbbbababbabb
theorem g1abaababbbbbababba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababba := cutX (region := r1abaababbbbbababba) g1abaababbbbbababbaa g1abaababbbbbababbab
noncomputable def r1abaababbbbbababbb : Panel := {r1abaababbbbbababb with yl := r1abaababbbbbababb.yl.mid r1abaababbbbbababb.yr}
noncomputable def r1abaababbbbbababbba : Panel := {r1abaababbbbbababbb with xr := r1abaababbbbbababbb.xl.mid r1abaababbbbbababbb.xr}
noncomputable def hg1abaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbba : SqPack.T5.Cell19.CutGo.Sef0534afd5c298e9.fees.valid (21/262144) (11/131072) r1abaababbbbbababbba = true := by rw [panel_eq (a := r1abaababbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sef0534afd5c298e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef0534afd5c298e9.valid
theorem cents1abaababbbbbababbba : SqPack.T5.Cell19.CutGo.Sef0534afd5c298e9.fees.pass 25 5 (select hg1abaababbbbbababbba hw) (select vg1abaababbbbbababbba vw) = true := by decide +kernel
theorem g1abaababbbbbababbba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbba hg1abaababbbbbababbba vg1abaababbbbbababbba cents1abaababbbbbababbba
noncomputable def r1abaababbbbbababbbb : Panel := {r1abaababbbbbababbb with xl := r1abaababbbbbababbb.xl.mid r1abaababbbbbababbb.xr}
noncomputable def r1abaababbbbbababbbba : Panel := {r1abaababbbbbababbbb with yr := r1abaababbbbbababbbb.yl.mid r1abaababbbbbababbbb.yr}
noncomputable def r1abaababbbbbababbbbaa : Panel := {r1abaababbbbbababbbba with xr := r1abaababbbbbababbbba.xl.mid r1abaababbbbbababbbba.xr}
noncomputable def hg1abaababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S21f1020e4c66fc63.fees.valid (21/262144) (11/131072) r1abaababbbbbababbbbaa = true := by rw [panel_eq (a := r1abaababbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S21f1020e4c66fc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21f1020e4c66fc63.valid
theorem cents1abaababbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S21f1020e4c66fc63.fees.pass 25 5 (select hg1abaababbbbbababbbbaa hw) (select vg1abaababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbbababbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbbbaa hg1abaababbbbbababbbbaa vg1abaababbbbbababbbbaa cents1abaababbbbbababbbbaa
noncomputable def r1abaababbbbbababbbbab : Panel := {r1abaababbbbbababbbba with xl := r1abaababbbbbababbbba.xl.mid r1abaababbbbbababbbba.xr}
noncomputable def hg1abaababbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbbbab : SqPack.T5.Cell19.CutGo.Scc28955c5fc58ad1.fees.valid (21/262144) (11/131072) r1abaababbbbbababbbbab = true := by rw [panel_eq (a := r1abaababbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Scc28955c5fc58ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc28955c5fc58ad1.valid
theorem cents1abaababbbbbababbbbab : SqPack.T5.Cell19.CutGo.Scc28955c5fc58ad1.fees.pass 25 5 (select hg1abaababbbbbababbbbab hw) (select vg1abaababbbbbababbbbab vw) = true := by decide +kernel
theorem g1abaababbbbbababbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbbbab hg1abaababbbbbababbbbab vg1abaababbbbbababbbbab cents1abaababbbbbababbbbab
theorem g1abaababbbbbababbbba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbbba := cutX (region := r1abaababbbbbababbbba) g1abaababbbbbababbbbaa g1abaababbbbbababbbbab
noncomputable def r1abaababbbbbababbbbb : Panel := {r1abaababbbbbababbbb with yl := r1abaababbbbbababbbb.yl.mid r1abaababbbbbababbbb.yr}
noncomputable def r1abaababbbbbababbbbba : Panel := {r1abaababbbbbababbbbb with xr := r1abaababbbbbababbbbb.xl.mid r1abaababbbbbababbbbb.xr}
noncomputable def r1abaababbbbbababbbbbaa : Panel := {r1abaababbbbbababbbbba with yr := r1abaababbbbbababbbbba.yl.mid r1abaababbbbbababbbbba.yr}
noncomputable def hg1abaababbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc29ce0ce29d7de7a.fees.valid (21/262144) (11/131072) r1abaababbbbbababbbbbaa = true := by rw [panel_eq (a := r1abaababbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc29ce0ce29d7de7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc29ce0ce29d7de7a.valid
theorem cents1abaababbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc29ce0ce29d7de7a.fees.pass 25 5 (select hg1abaababbbbbababbbbbaa hw) (select vg1abaababbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbbababbbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbbbbaa hg1abaababbbbbababbbbbaa vg1abaababbbbbababbbbbaa cents1abaababbbbbababbbbbaa
noncomputable def r1abaababbbbbababbbbbab : Panel := {r1abaababbbbbababbbbba with yl := r1abaababbbbbababbbbba.yl.mid r1abaababbbbbababbbbba.yr}
noncomputable def r1abaababbbbbababbbbbaba : Panel := {r1abaababbbbbababbbbbab with xr := r1abaababbbbbababbbbbab.xl.mid r1abaababbbbbababbbbbab.xr}
noncomputable def hg1abaababbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sd8c1718639e0bc3d.fees.valid (21/262144) (11/131072) r1abaababbbbbababbbbbaba = true := by rw [panel_eq (a := r1abaababbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd8c1718639e0bc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8c1718639e0bc3d.valid
theorem cents1abaababbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sd8c1718639e0bc3d.fees.pass 25 5 (select hg1abaababbbbbababbbbbaba hw) (select vg1abaababbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaababbbbbababbbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbbbbaba hg1abaababbbbbababbbbbaba vg1abaababbbbbababbbbbaba cents1abaababbbbbababbbbbaba
noncomputable def r1abaababbbbbababbbbbabb : Panel := {r1abaababbbbbababbbbbab with xl := r1abaababbbbbababbbbbab.xl.mid r1abaababbbbbababbbbbab.xr}
noncomputable def hg1abaababbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S06b6bdd086f52ad3.fees.valid (21/262144) (11/131072) r1abaababbbbbababbbbbabb = true := by rw [panel_eq (a := r1abaababbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S06b6bdd086f52ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06b6bdd086f52ad3.valid
theorem cents1abaababbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S06b6bdd086f52ad3.fees.pass 25 5 (select hg1abaababbbbbababbbbbabb hw) (select vg1abaababbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaababbbbbababbbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbbbbabb hg1abaababbbbbababbbbbabb vg1abaababbbbbababbbbbabb cents1abaababbbbbababbbbbabb
theorem g1abaababbbbbababbbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbbbbab := cutX (region := r1abaababbbbbababbbbbab) g1abaababbbbbababbbbbaba g1abaababbbbbababbbbbabb
theorem g1abaababbbbbababbbbba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbbbba := cutY (region := r1abaababbbbbababbbbba) g1abaababbbbbababbbbbaa g1abaababbbbbababbbbbab
noncomputable def r1abaababbbbbababbbbbb : Panel := {r1abaababbbbbababbbbb with xl := r1abaababbbbbababbbbb.xl.mid r1abaababbbbbababbbbb.xr}
noncomputable def hg1abaababbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S352ddbd130cbe107.fees.valid (21/262144) (11/131072) r1abaababbbbbababbbbbb = true := by rw [panel_eq (a := r1abaababbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S352ddbd130cbe107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S352ddbd130cbe107.valid
theorem cents1abaababbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S352ddbd130cbe107.fees.pass 25 5 (select hg1abaababbbbbababbbbbb hw) (select vg1abaababbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaababbbbbababbbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbbbbb hg1abaababbbbbababbbbbb vg1abaababbbbbababbbbbb cents1abaababbbbbababbbbbb
theorem g1abaababbbbbababbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbbbb := cutX (region := r1abaababbbbbababbbbb) g1abaababbbbbababbbbba g1abaababbbbbababbbbbb
theorem g1abaababbbbbababbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbbb := cutY (region := r1abaababbbbbababbbb) g1abaababbbbbababbbba g1abaababbbbbababbbbb
theorem g1abaababbbbbababbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababbb := cutX (region := r1abaababbbbbababbb) g1abaababbbbbababbba g1abaababbbbbababbbb
theorem g1abaababbbbbababb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbababb := cutY (region := r1abaababbbbbababb) g1abaababbbbbababba g1abaababbbbbababbb
theorem g1abaababbbbbabab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabab := cutX (region := r1abaababbbbbabab) g1abaababbbbbababa g1abaababbbbbababb
theorem g1abaababbbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbaba := cutY (region := r1abaababbbbbaba) g1abaababbbbbabaa g1abaababbbbbabab
noncomputable def r1abaababbbbbabb : Panel := {r1abaababbbbbab with xl := r1abaababbbbbab.xl.mid r1abaababbbbbab.xr}
noncomputable def r1abaababbbbbabba : Panel := {r1abaababbbbbabb with yr := r1abaababbbbbabb.yl.mid r1abaababbbbbabb.yr}
noncomputable def r1abaababbbbbabbaa : Panel := {r1abaababbbbbabba with xr := r1abaababbbbbabba.xl.mid r1abaababbbbbabba.xr}
noncomputable def r1abaababbbbbabbaaa : Panel := {r1abaababbbbbabbaa with yr := r1abaababbbbbabbaa.yl.mid r1abaababbbbbabbaa.yr}
noncomputable def r1abaababbbbbabbaaaa : Panel := {r1abaababbbbbabbaaa with xr := r1abaababbbbbabbaaa.xl.mid r1abaababbbbbabbaaa.xr}
noncomputable def r1abaababbbbbabbaaaaa : Panel := {r1abaababbbbbabbaaaa with yr := r1abaababbbbbabbaaaa.yl.mid r1abaababbbbbabbaaaa.yr}
noncomputable def r1abaababbbbbabbaaaaaa : Panel := {r1abaababbbbbabbaaaaa with xr := r1abaababbbbbabbaaaaa.xl.mid r1abaababbbbbabbaaaaa.xr}
noncomputable def hg1abaababbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se49e16cded2a0af3.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaababbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se49e16cded2a0af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se49e16cded2a0af3.valid
theorem cents1abaababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se49e16cded2a0af3.fees.pass 25 5 (select hg1abaababbbbbabbaaaaaa hw) (select vg1abaababbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaababbbbbabbaaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaaaaaa hg1abaababbbbbabbaaaaaa vg1abaababbbbbabbaaaaaa cents1abaababbbbbabbaaaaaa
noncomputable def r1abaababbbbbabbaaaaab : Panel := {r1abaababbbbbabbaaaaa with xl := r1abaababbbbbabbaaaaa.xl.mid r1abaababbbbbabbaaaaa.xr}
noncomputable def r1abaababbbbbabbaaaaaba : Panel := {r1abaababbbbbabbaaaaab with yr := r1abaababbbbbabbaaaaab.yl.mid r1abaababbbbbabbaaaaab.yr}
noncomputable def r1abaababbbbbabbaaaaabaa : Panel := {r1abaababbbbbabbaaaaaba with xr := r1abaababbbbbabbaaaaaba.xl.mid r1abaababbbbbabbaaaaaba.xr}
noncomputable def hg1abaababbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se9c8904bc0d8b6e8.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaababbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se9c8904bc0d8b6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9c8904bc0d8b6e8.valid
theorem cents1abaababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se9c8904bc0d8b6e8.fees.pass 25 5 (select hg1abaababbbbbabbaaaaabaa hw) (select vg1abaababbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaababbbbbabbaaaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaaaaabaa hg1abaababbbbbabbaaaaabaa vg1abaababbbbbabbaaaaabaa cents1abaababbbbbabbaaaaabaa
noncomputable def r1abaababbbbbabbaaaaabab : Panel := {r1abaababbbbbabbaaaaaba with xl := r1abaababbbbbabbaaaaaba.xl.mid r1abaababbbbbabbaaaaaba.xr}
noncomputable def hg1abaababbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sb5cef4803a4fb97b.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaababbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb5cef4803a4fb97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5cef4803a4fb97b.valid
theorem cents1abaababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sb5cef4803a4fb97b.fees.pass 25 5 (select hg1abaababbbbbabbaaaaabab hw) (select vg1abaababbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaababbbbbabbaaaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaaaaabab hg1abaababbbbbabbaaaaabab vg1abaababbbbbabbaaaaabab cents1abaababbbbbabbaaaaabab
theorem g1abaababbbbbabbaaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaaaaaba := cutX (region := r1abaababbbbbabbaaaaaba) g1abaababbbbbabbaaaaabaa g1abaababbbbbabbaaaaabab
noncomputable def r1abaababbbbbabbaaaaabb : Panel := {r1abaababbbbbabbaaaaab with yl := r1abaababbbbbabbaaaaab.yl.mid r1abaababbbbbabbaaaaab.yr}
noncomputable def hg1abaababbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S7d8c26115e5b9a64.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaababbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S7d8c26115e5b9a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d8c26115e5b9a64.valid
theorem cents1abaababbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S7d8c26115e5b9a64.fees.pass 25 5 (select hg1abaababbbbbabbaaaaabb hw) (select vg1abaababbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaababbbbbabbaaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaaaaabb hg1abaababbbbbabbaaaaabb vg1abaababbbbbabbaaaaabb cents1abaababbbbbabbaaaaabb
theorem g1abaababbbbbabbaaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaaaaab := cutY (region := r1abaababbbbbabbaaaaab) g1abaababbbbbabbaaaaaba g1abaababbbbbabbaaaaabb
theorem g1abaababbbbbabbaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaaaaa := cutX (region := r1abaababbbbbabbaaaaa) g1abaababbbbbabbaaaaaa g1abaababbbbbabbaaaaab
noncomputable def r1abaababbbbbabbaaaab : Panel := {r1abaababbbbbabbaaaa with yl := r1abaababbbbbabbaaaa.yl.mid r1abaababbbbbabbaaaa.yr}
noncomputable def r1abaababbbbbabbaaaaba : Panel := {r1abaababbbbbabbaaaab with xr := r1abaababbbbbabbaaaab.xl.mid r1abaababbbbbabbaaaab.xr}
noncomputable def hg1abaababbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S40840feae086faa7.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaaaaba = true := by rw [panel_eq (a := r1abaababbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S40840feae086faa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40840feae086faa7.valid
theorem cents1abaababbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S40840feae086faa7.fees.pass 25 5 (select hg1abaababbbbbabbaaaaba hw) (select vg1abaababbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaababbbbbabbaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaaaaba hg1abaababbbbbabbaaaaba vg1abaababbbbbabbaaaaba cents1abaababbbbbabbaaaaba
noncomputable def r1abaababbbbbabbaaaabb : Panel := {r1abaababbbbbabbaaaab with xl := r1abaababbbbbabbaaaab.xl.mid r1abaababbbbbabbaaaab.xr}
noncomputable def hg1abaababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7bb008874002b005.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaaaabb = true := by rw [panel_eq (a := r1abaababbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S7bb008874002b005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bb008874002b005.valid
theorem cents1abaababbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7bb008874002b005.fees.pass 25 5 (select hg1abaababbbbbabbaaaabb hw) (select vg1abaababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaababbbbbabbaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaaaabb hg1abaababbbbbabbaaaabb vg1abaababbbbbabbaaaabb cents1abaababbbbbabbaaaabb
theorem g1abaababbbbbabbaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaaaab := cutX (region := r1abaababbbbbabbaaaab) g1abaababbbbbabbaaaaba g1abaababbbbbabbaaaabb
theorem g1abaababbbbbabbaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaaaa := cutY (region := r1abaababbbbbabbaaaa) g1abaababbbbbabbaaaaa g1abaababbbbbabbaaaab
noncomputable def r1abaababbbbbabbaaab : Panel := {r1abaababbbbbabbaaa with xl := r1abaababbbbbabbaaa.xl.mid r1abaababbbbbabbaaa.xr}
noncomputable def hg1abaababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd7d548f6d497d70e.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaaab = true := by rw [panel_eq (a := r1abaababbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd7d548f6d497d70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7d548f6d497d70e.valid
theorem cents1abaababbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd7d548f6d497d70e.fees.pass 25 5 (select hg1abaababbbbbabbaaab hw) (select vg1abaababbbbbabbaaab vw) = true := by decide +kernel
theorem g1abaababbbbbabbaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaaab hg1abaababbbbbabbaaab vg1abaababbbbbabbaaab cents1abaababbbbbabbaaab
theorem g1abaababbbbbabbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaaa := cutX (region := r1abaababbbbbabbaaa) g1abaababbbbbabbaaaa g1abaababbbbbabbaaab
noncomputable def r1abaababbbbbabbaab : Panel := {r1abaababbbbbabbaa with yl := r1abaababbbbbabbaa.yl.mid r1abaababbbbbabbaa.yr}
noncomputable def r1abaababbbbbabbaaba : Panel := {r1abaababbbbbabbaab with xr := r1abaababbbbbabbaab.xl.mid r1abaababbbbbabbaab.xr}
noncomputable def r1abaababbbbbabbaabaa : Panel := {r1abaababbbbbabbaaba with yr := r1abaababbbbbabbaaba.yl.mid r1abaababbbbbabbaaba.yr}
noncomputable def r1abaababbbbbabbaabaaa : Panel := {r1abaababbbbbabbaabaa with xr := r1abaababbbbbabbaabaa.xl.mid r1abaababbbbbabbaabaa.xr}
noncomputable def r1abaababbbbbabbaabaaaa : Panel := {r1abaababbbbbabbaabaaa with yr := r1abaababbbbbabbaabaaa.yl.mid r1abaababbbbbabbaabaaa.yr}
noncomputable def hg1abaababbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S3fbf518c06accc48.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaababbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S3fbf518c06accc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fbf518c06accc48.valid
theorem cents1abaababbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S3fbf518c06accc48.fees.pass 25 5 (select hg1abaababbbbbabbaabaaaa hw) (select vg1abaababbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaababbbbbabbaabaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaabaaaa hg1abaababbbbbabbaabaaaa vg1abaababbbbbabbaabaaaa cents1abaababbbbbabbaabaaaa
noncomputable def r1abaababbbbbabbaabaaab : Panel := {r1abaababbbbbabbaabaaa with yl := r1abaababbbbbabbaabaaa.yl.mid r1abaababbbbbabbaabaaa.yr}
noncomputable def r1abaababbbbbabbaabaaaba : Panel := {r1abaababbbbbabbaabaaab with xr := r1abaababbbbbabbaabaaab.xl.mid r1abaababbbbbabbaabaaab.xr}
noncomputable def hg1abaababbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S8172cc26c4d3a9bf.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaababbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8172cc26c4d3a9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8172cc26c4d3a9bf.valid
theorem cents1abaababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S8172cc26c4d3a9bf.fees.pass 25 5 (select hg1abaababbbbbabbaabaaaba hw) (select vg1abaababbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaababbbbbabbaabaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaabaaaba hg1abaababbbbbabbaabaaaba vg1abaababbbbbabbaabaaaba cents1abaababbbbbabbaabaaaba
noncomputable def r1abaababbbbbabbaabaaabb : Panel := {r1abaababbbbbabbaabaaab with xl := r1abaababbbbbabbaabaaab.xl.mid r1abaababbbbbabbaabaaab.xr}
noncomputable def hg1abaababbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S07bc11146008bec7.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaababbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S07bc11146008bec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07bc11146008bec7.valid
theorem cents1abaababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S07bc11146008bec7.fees.pass 25 5 (select hg1abaababbbbbabbaabaaabb hw) (select vg1abaababbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaababbbbbabbaabaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaabaaabb hg1abaababbbbbabbaabaaabb vg1abaababbbbbabbaabaaabb cents1abaababbbbbabbaabaaabb
theorem g1abaababbbbbabbaabaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaabaaab := cutX (region := r1abaababbbbbabbaabaaab) g1abaababbbbbabbaabaaaba g1abaababbbbbabbaabaaabb
theorem g1abaababbbbbabbaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaabaaa := cutY (region := r1abaababbbbbabbaabaaa) g1abaababbbbbabbaabaaaa g1abaababbbbbabbaabaaab
noncomputable def r1abaababbbbbabbaabaab : Panel := {r1abaababbbbbabbaabaa with xl := r1abaababbbbbabbaabaa.xl.mid r1abaababbbbbabbaabaa.xr}
noncomputable def hg1abaababbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S2a8bd7464095ff87.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaabaab = true := by rw [panel_eq (a := r1abaababbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S2a8bd7464095ff87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a8bd7464095ff87.valid
theorem cents1abaababbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S2a8bd7464095ff87.fees.pass 25 5 (select hg1abaababbbbbabbaabaab hw) (select vg1abaababbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaababbbbbabbaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaabaab hg1abaababbbbbabbaabaab vg1abaababbbbbabbaabaab cents1abaababbbbbabbaabaab
theorem g1abaababbbbbabbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaabaa := cutX (region := r1abaababbbbbabbaabaa) g1abaababbbbbabbaabaaa g1abaababbbbbabbaabaab
noncomputable def r1abaababbbbbabbaabab : Panel := {r1abaababbbbbabbaaba with yl := r1abaababbbbbabbaaba.yl.mid r1abaababbbbbabbaaba.yr}
noncomputable def hg1abaababbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaabab : SqPack.T5.Cell19.CutGo.S8caa230f6760b8ef.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaabab = true := by rw [panel_eq (a := r1abaababbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S8caa230f6760b8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8caa230f6760b8ef.valid
theorem cents1abaababbbbbabbaabab : SqPack.T5.Cell19.CutGo.S8caa230f6760b8ef.fees.pass 25 5 (select hg1abaababbbbbabbaabab hw) (select vg1abaababbbbbabbaabab vw) = true := by decide +kernel
theorem g1abaababbbbbabbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaabab hg1abaababbbbbabbaabab vg1abaababbbbbabbaabab cents1abaababbbbbabbaabab
theorem g1abaababbbbbabbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaaba := cutY (region := r1abaababbbbbabbaaba) g1abaababbbbbabbaabaa g1abaababbbbbabbaabab
noncomputable def r1abaababbbbbabbaabb : Panel := {r1abaababbbbbabbaab with xl := r1abaababbbbbabbaab.xl.mid r1abaababbbbbabbaab.xr}
noncomputable def hg1abaababbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaabb : SqPack.T5.Cell19.CutGo.S3c0bccea3bbf7364.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaabb = true := by rw [panel_eq (a := r1abaababbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S3c0bccea3bbf7364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c0bccea3bbf7364.valid
theorem cents1abaababbbbbabbaabb : SqPack.T5.Cell19.CutGo.S3c0bccea3bbf7364.fees.pass 25 5 (select hg1abaababbbbbabbaabb hw) (select vg1abaababbbbbabbaabb vw) = true := by decide +kernel
theorem g1abaababbbbbabbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaabb hg1abaababbbbbabbaabb vg1abaababbbbbabbaabb cents1abaababbbbbabbaabb
theorem g1abaababbbbbabbaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaab := cutX (region := r1abaababbbbbabbaab) g1abaababbbbbabbaaba g1abaababbbbbabbaabb
theorem g1abaababbbbbabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbaa := cutY (region := r1abaababbbbbabbaa) g1abaababbbbbabbaaa g1abaababbbbbabbaab
noncomputable def r1abaababbbbbabbab : Panel := {r1abaababbbbbabba with xl := r1abaababbbbbabba.xl.mid r1abaababbbbbabba.xr}
noncomputable def hg1abaababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbab : SqPack.T5.Cell19.CutGo.Sf39f939ed0c46d6c.fees.valid (21/262144) (11/131072) r1abaababbbbbabbab = true := by rw [panel_eq (a := r1abaababbbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sf39f939ed0c46d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf39f939ed0c46d6c.valid
theorem cents1abaababbbbbabbab : SqPack.T5.Cell19.CutGo.Sf39f939ed0c46d6c.fees.pass 25 5 (select hg1abaababbbbbabbab hw) (select vg1abaababbbbbabbab vw) = true := by decide +kernel
theorem g1abaababbbbbabbab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbab hg1abaababbbbbabbab vg1abaababbbbbabbab cents1abaababbbbbabbab
theorem g1abaababbbbbabba : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabba := cutX (region := r1abaababbbbbabba) g1abaababbbbbabbaa g1abaababbbbbabbab
noncomputable def r1abaababbbbbabbb : Panel := {r1abaababbbbbabb with yl := r1abaababbbbbabb.yl.mid r1abaababbbbbabb.yr}
noncomputable def hg1abaababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbb : SqPack.T5.Cell19.CutGo.S8941289a9b4c82f7.fees.valid (21/262144) (11/131072) r1abaababbbbbabbb = true := by rw [panel_eq (a := r1abaababbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S8941289a9b4c82f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8941289a9b4c82f7.valid
theorem cents1abaababbbbbabbb : SqPack.T5.Cell19.CutGo.S8941289a9b4c82f7.fees.pass 25 5 (select hg1abaababbbbbabbb hw) (select vg1abaababbbbbabbb vw) = true := by decide +kernel
theorem g1abaababbbbbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbb hg1abaababbbbbabbb vg1abaababbbbbabbb cents1abaababbbbbabbb
theorem g1abaababbbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbbabb := cutY (region := r1abaababbbbbabb) g1abaababbbbbabba g1abaababbbbbabbb
theorem g1abaababbbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbbbbab := cutX (region := r1abaababbbbbab) g1abaababbbbbaba g1abaababbbbbabb
theorem g1abaababbbbba : At table 25 5 (21/262144) (11/131072) r1abaababbbbba := cutY (region := r1abaababbbbba) g1abaababbbbbaa g1abaababbbbbab
#print axioms g1abaababbbbba
end SqPack.T5.Cell19.Cut25N5B0
