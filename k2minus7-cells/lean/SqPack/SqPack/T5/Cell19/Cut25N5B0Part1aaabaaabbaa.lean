import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo242
import SqPack.T5.Cell19.CutGo244
import SqPack.T5.Cell19.CutGo245
import SqPack.T5.Cell19.CutGo246
import SqPack.T5.Cell19.CutGo247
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
noncomputable def r1aaabaaabbaa : Panel := {r1aaabaaabba with yr := r1aaabaaabba.yl.mid r1aaabaaabba.yr}
noncomputable def r1aaabaaabbaaa : Panel := {r1aaabaaabbaa with xr := r1aaabaaabbaa.xl.mid r1aaabaaabbaa.xr}
noncomputable def hg1aaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaa : SqPack.T5.Cell19.CutGo.Sb5e26f8b0612a060.fees.valid (1/65536) (9/524288) r1aaabaaabbaaa = true := by rw [panel_eq (a := r1aaabaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb5e26f8b0612a060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5e26f8b0612a060.valid
theorem cents1aaabaaabbaaa : SqPack.T5.Cell19.CutGo.Sb5e26f8b0612a060.fees.pass 25 5 (select hg1aaabaaabbaaa hw) (select vg1aaabaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaa hg1aaabaaabbaaa vg1aaabaaabbaaa cents1aaabaaabbaaa
noncomputable def r1aaabaaabbaab : Panel := {r1aaabaaabbaa with xl := r1aaabaaabbaa.xl.mid r1aaabaaabbaa.xr}
noncomputable def r1aaabaaabbaaba : Panel := {r1aaabaaabbaab with yr := r1aaabaaabbaab.yl.mid r1aaabaaabbaab.yr}
noncomputable def r1aaabaaabbaabaa : Panel := {r1aaabaaabbaaba with xr := r1aaabaaabbaaba.xl.mid r1aaabaaabbaaba.xr}
noncomputable def r1aaabaaabbaabaaa : Panel := {r1aaabaaabbaabaa with yr := r1aaabaaabbaabaa.yl.mid r1aaabaaabbaabaa.yr}
noncomputable def hg1aaabaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaaa : SqPack.T5.Cell19.CutGo.S0f9a24cec5f5ce4d.fees.valid (1/65536) (9/524288) r1aaabaaabbaabaaa = true := by rw [panel_eq (a := r1aaabaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S0f9a24cec5f5ce4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f9a24cec5f5ce4d.valid
theorem cents1aaabaaabbaabaaa : SqPack.T5.Cell19.CutGo.S0f9a24cec5f5ce4d.fees.pass 25 5 (select hg1aaabaaabbaabaaa hw) (select vg1aaabaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaaa hg1aaabaaabbaabaaa vg1aaabaaabbaabaaa cents1aaabaaabbaabaaa
noncomputable def r1aaabaaabbaabaab : Panel := {r1aaabaaabbaabaa with yl := r1aaabaaabbaabaa.yl.mid r1aaabaaabbaabaa.yr}
noncomputable def r1aaabaaabbaabaaba : Panel := {r1aaabaaabbaabaab with xr := r1aaabaaabbaabaab.xl.mid r1aaabaaabbaabaab.xr}
noncomputable def hg1aaabaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaaba : SqPack.T5.Cell19.CutGo.S1052b13372461eb8.fees.valid (1/65536) (9/524288) r1aaabaaabbaabaaba = true := by rw [panel_eq (a := r1aaabaaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S1052b13372461eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1052b13372461eb8.valid
theorem cents1aaabaaabbaabaaba : SqPack.T5.Cell19.CutGo.S1052b13372461eb8.fees.pass 25 5 (select hg1aaabaaabbaabaaba hw) (select vg1aaabaaabbaabaaba vw) = true := by decide +kernel
theorem g1aaabaaabbaabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaaba hg1aaabaaabbaabaaba vg1aaabaaabbaabaaba cents1aaabaaabbaabaaba
noncomputable def r1aaabaaabbaabaabb : Panel := {r1aaabaaabbaabaab with xl := r1aaabaaabbaabaab.xl.mid r1aaabaaabbaabaab.xr}
noncomputable def r1aaabaaabbaabaabba : Panel := {r1aaabaaabbaabaabb with yr := r1aaabaaabbaabaabb.yl.mid r1aaabaaabbaabaabb.yr}
noncomputable def r1aaabaaabbaabaabbaa : Panel := {r1aaabaaabbaabaabba with xr := r1aaabaaabbaabaabba.xl.mid r1aaabaaabbaabaabba.xr}
noncomputable def hg1aaabaaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaabbaa : SqPack.T5.Cell19.CutGo.S4319636fd85e1da7.fees.valid (1/65536) (9/524288) r1aaabaaabbaabaabbaa = true := by rw [panel_eq (a := r1aaabaaabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S4319636fd85e1da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4319636fd85e1da7.valid
theorem cents1aaabaaabbaabaabbaa : SqPack.T5.Cell19.CutGo.S4319636fd85e1da7.fees.pass 25 5 (select hg1aaabaaabbaabaabbaa hw) (select vg1aaabaaabbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabbaabaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaabbaa hg1aaabaaabbaabaabbaa vg1aaabaaabbaabaabbaa cents1aaabaaabbaabaabbaa
noncomputable def r1aaabaaabbaabaabbab : Panel := {r1aaabaaabbaabaabba with xl := r1aaabaaabbaabaabba.xl.mid r1aaabaaabbaabaabba.xr}
noncomputable def r1aaabaaabbaabaabbaba : Panel := {r1aaabaaabbaabaabbab with yr := r1aaabaaabbaabaabbab.yl.mid r1aaabaaabbaabaabbab.yr}
noncomputable def hg1aaabaaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S8e51498bd445d897.fees.valid (1/65536) (9/524288) r1aaabaaabbaabaabbaba = true := by rw [panel_eq (a := r1aaabaaabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S8e51498bd445d897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e51498bd445d897.valid
theorem cents1aaabaaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S8e51498bd445d897.fees.pass 25 5 (select hg1aaabaaabbaabaabbaba hw) (select vg1aaabaaabbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabbaabaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaabbaba hg1aaabaaabbaabaabbaba vg1aaabaaabbaabaabbaba cents1aaabaaabbaabaabbaba
noncomputable def r1aaabaaabbaabaabbabb : Panel := {r1aaabaaabbaabaabbab with yl := r1aaabaaabbaabaabbab.yl.mid r1aaabaaabbaabaabbab.yr}
noncomputable def r1aaabaaabbaabaabbabba : Panel := {r1aaabaaabbaabaabbabb with xr := r1aaabaaabbaabaabbabb.xl.mid r1aaabaaabbaabaabbabb.xr}
noncomputable def hg1aaabaaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaabbabba : SqPack.T5.Cell19.CutGo.S65d89bff2dc1743f.fees.valid (1/65536) (9/524288) r1aaabaaabbaabaabbabba = true := by rw [panel_eq (a := r1aaabaaabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S65d89bff2dc1743f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65d89bff2dc1743f.valid
theorem cents1aaabaaabbaabaabbabba : SqPack.T5.Cell19.CutGo.S65d89bff2dc1743f.fees.pass 25 5 (select hg1aaabaaabbaabaabbabba hw) (select vg1aaabaaabbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaaabbaabaabbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaabbabba hg1aaabaaabbaabaabbabba vg1aaabaaabbaabaabbabba cents1aaabaaabbaabaabbabba
noncomputable def r1aaabaaabbaabaabbabbb : Panel := {r1aaabaaabbaabaabbabb with xl := r1aaabaaabbaabaabbabb.xl.mid r1aaabaaabbaabaabbabb.xr}
noncomputable def hg1aaabaaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sccf4319837d9b159.fees.valid (1/65536) (9/524288) r1aaabaaabbaabaabbabbb = true := by rw [panel_eq (a := r1aaabaaabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sccf4319837d9b159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccf4319837d9b159.valid
theorem cents1aaabaaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sccf4319837d9b159.fees.pass 25 5 (select hg1aaabaaabbaabaabbabbb hw) (select vg1aaabaaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabaaabbaabaabbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaabbabbb hg1aaabaaabbaabaabbabbb vg1aaabaaabbaabaabbabbb cents1aaabaaabbaabaabbabbb
theorem g1aaabaaabbaabaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbabb := cutX (region := r1aaabaaabbaabaabbabb) g1aaabaaabbaabaabbabba g1aaabaaabbaabaabbabbb
theorem g1aaabaaabbaabaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbab := cutY (region := r1aaabaaabbaabaabbab) g1aaabaaabbaabaabbaba g1aaabaaabbaabaabbabb
theorem g1aaabaaabbaabaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabba := cutX (region := r1aaabaaabbaabaabba) g1aaabaaabbaabaabbaa g1aaabaaabbaabaabbab
noncomputable def r1aaabaaabbaabaabbb : Panel := {r1aaabaaabbaabaabb with yl := r1aaabaaabbaabaabb.yl.mid r1aaabaaabbaabaabb.yr}
noncomputable def r1aaabaaabbaabaabbba : Panel := {r1aaabaaabbaabaabbb with xr := r1aaabaaabbaabaabbb.xl.mid r1aaabaaabbaabaabbb.xr}
noncomputable def hg1aaabaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaabbba : SqPack.T5.Cell19.CutGo.S9317e6164c9da594.fees.valid (1/65536) (9/524288) r1aaabaaabbaabaabbba = true := by rw [panel_eq (a := r1aaabaaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S9317e6164c9da594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9317e6164c9da594.valid
theorem cents1aaabaaabbaabaabbba : SqPack.T5.Cell19.CutGo.S9317e6164c9da594.fees.pass 25 5 (select hg1aaabaaabbaabaabbba hw) (select vg1aaabaaabbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaaabbaabaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaabbba hg1aaabaaabbaabaabbba vg1aaabaaabbaabaabbba cents1aaabaaabbaabaabbba
noncomputable def r1aaabaaabbaabaabbbb : Panel := {r1aaabaaabbaabaabbb with xl := r1aaabaaabbaabaabbb.xl.mid r1aaabaaabbaabaabbb.xr}
noncomputable def r1aaabaaabbaabaabbbba : Panel := {r1aaabaaabbaabaabbbb with yr := r1aaabaaabbaabaabbbb.yl.mid r1aaabaaabbaabaabbbb.yr}
noncomputable def r1aaabaaabbaabaabbbbaa : Panel := {r1aaabaaabbaabaabbbba with xr := r1aaabaaabbaabaabbbba.xl.mid r1aaabaaabbaabaabbbba.xr}
noncomputable def hg1aaabaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb7221db267a19d1a.fees.valid (1/65536) (9/524288) r1aaabaaabbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb7221db267a19d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7221db267a19d1a.valid
theorem cents1aaabaaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb7221db267a19d1a.fees.pass 25 5 (select hg1aaabaaabbaabaabbbbaa hw) (select vg1aaabaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbaabaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaabbbbaa hg1aaabaaabbaabaabbbbaa vg1aaabaaabbaabaabbbbaa cents1aaabaaabbaabaabbbbaa
noncomputable def r1aaabaaabbaabaabbbbab : Panel := {r1aaabaaabbaabaabbbba with xl := r1aaabaaabbaabaabbbba.xl.mid r1aaabaaabbaabaabbbba.xr}
noncomputable def hg1aaabaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sadfa6eff2e13a516.fees.valid (1/65536) (9/524288) r1aaabaaabbaabaabbbbab = true := by rw [panel_eq (a := r1aaabaaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sadfa6eff2e13a516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadfa6eff2e13a516.valid
theorem cents1aaabaaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sadfa6eff2e13a516.fees.pass 25 5 (select hg1aaabaaabbaabaabbbbab hw) (select vg1aaabaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaabbaabaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaabbbbab hg1aaabaaabbaabaabbbbab vg1aaabaaabbaabaabbbbab cents1aaabaaabbaabaabbbbab
theorem g1aaabaaabbaabaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbbba := cutX (region := r1aaabaaabbaabaabbbba) g1aaabaaabbaabaabbbbaa g1aaabaaabbaabaabbbbab
noncomputable def r1aaabaaabbaabaabbbbb : Panel := {r1aaabaaabbaabaabbbb with yl := r1aaabaaabbaabaabbbb.yl.mid r1aaabaaabbaabaabbbb.yr}
noncomputable def r1aaabaaabbaabaabbbbba : Panel := {r1aaabaaabbaabaabbbbb with xr := r1aaabaaabbaabaabbbbb.xl.mid r1aaabaaabbaabaabbbbb.xr}
noncomputable def hg1aaabaaabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S3233a5a64fa1dca6.fees.valid (1/65536) (9/524288) r1aaabaaabbaabaabbbbba = true := by rw [panel_eq (a := r1aaabaaabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S3233a5a64fa1dca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3233a5a64fa1dca6.valid
theorem cents1aaabaaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S3233a5a64fa1dca6.fees.pass 25 5 (select hg1aaabaaabbaabaabbbbba hw) (select vg1aaabaaabbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaabaaabbaabaabbbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaabbbbba hg1aaabaaabbaabaabbbbba vg1aaabaaabbaabaabbbbba cents1aaabaaabbaabaabbbbba
noncomputable def r1aaabaaabbaabaabbbbbb : Panel := {r1aaabaaabbaabaabbbbb with xl := r1aaabaaabbaabaabbbbb.xl.mid r1aaabaaabbaabaabbbbb.xr}
noncomputable def hg1aaabaaabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S195e9adfea7282c6.fees.valid (1/65536) (9/524288) r1aaabaaabbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabaaabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S195e9adfea7282c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S195e9adfea7282c6.valid
theorem cents1aaabaaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S195e9adfea7282c6.fees.pass 25 5 (select hg1aaabaaabbaabaabbbbbb hw) (select vg1aaabaaabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbaabaabbbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaabbbbbb hg1aaabaaabbaabaabbbbbb vg1aaabaaabbaabaabbbbbb cents1aaabaaabbaabaabbbbbb
theorem g1aaabaaabbaabaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbbbb := cutX (region := r1aaabaaabbaabaabbbbb) g1aaabaaabbaabaabbbbba g1aaabaaabbaabaabbbbbb
theorem g1aaabaaabbaabaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbbb := cutY (region := r1aaabaaabbaabaabbbb) g1aaabaaabbaabaabbbba g1aaabaaabbaabaabbbbb
theorem g1aaabaaabbaabaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbb := cutX (region := r1aaabaaabbaabaabbb) g1aaabaaabbaabaabbba g1aaabaaabbaabaabbbb
theorem g1aaabaaabbaabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabb := cutY (region := r1aaabaaabbaabaabb) g1aaabaaabbaabaabba g1aaabaaabbaabaabbb
theorem g1aaabaaabbaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaab := cutX (region := r1aaabaaabbaabaab) g1aaabaaabbaabaaba g1aaabaaabbaabaabb
theorem g1aaabaaabbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaa := cutY (region := r1aaabaaabbaabaa) g1aaabaaabbaabaaa g1aaabaaabbaabaab
noncomputable def r1aaabaaabbaabab : Panel := {r1aaabaaabbaaba with xl := r1aaabaaabbaaba.xl.mid r1aaabaaabbaaba.xr}
noncomputable def r1aaabaaabbaababa : Panel := {r1aaabaaabbaabab with yr := r1aaabaaabbaabab.yl.mid r1aaabaaabbaabab.yr}
noncomputable def r1aaabaaabbaababaa : Panel := {r1aaabaaabbaababa with xr := r1aaabaaabbaababa.xl.mid r1aaabaaabbaababa.xr}
noncomputable def r1aaabaaabbaababaaa : Panel := {r1aaabaaabbaababaa with yr := r1aaabaaabbaababaa.yl.mid r1aaabaaabbaababaa.yr}
noncomputable def r1aaabaaabbaababaaaa : Panel := {r1aaabaaabbaababaaa with xr := r1aaabaaabbaababaaa.xl.mid r1aaabaaabbaababaaa.xr}
noncomputable def r1aaabaaabbaababaaaaa : Panel := {r1aaabaaabbaababaaaa with yr := r1aaabaaabbaababaaaa.yl.mid r1aaabaaabbaababaaaa.yr}
noncomputable def r1aaabaaabbaababaaaaaa : Panel := {r1aaabaaabbaababaaaaa with xr := r1aaabaaabbaababaaaaa.xl.mid r1aaabaaabbaababaaaaa.xr}
noncomputable def hg1aaabaaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S403506d7221d66a8.fees.valid (1/65536) (9/524288) r1aaabaaabbaababaaaaaa = true := by rw [panel_eq (a := r1aaabaaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S403506d7221d66a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S403506d7221d66a8.valid
theorem cents1aaabaaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S403506d7221d66a8.fees.pass 25 5 (select hg1aaabaaabbaababaaaaaa hw) (select vg1aaabaaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaababaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababaaaaaa hg1aaabaaabbaababaaaaaa vg1aaabaaabbaababaaaaaa cents1aaabaaabbaababaaaaaa
noncomputable def r1aaabaaabbaababaaaaab : Panel := {r1aaabaaabbaababaaaaa with xl := r1aaabaaabbaababaaaaa.xl.mid r1aaabaaabbaababaaaaa.xr}
noncomputable def hg1aaabaaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S20d09f6541b15a76.fees.valid (1/65536) (9/524288) r1aaabaaabbaababaaaaab = true := by rw [panel_eq (a := r1aaabaaabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S20d09f6541b15a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20d09f6541b15a76.valid
theorem cents1aaabaaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S20d09f6541b15a76.fees.pass 25 5 (select hg1aaabaaabbaababaaaaab hw) (select vg1aaabaaabbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabaaabbaababaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababaaaaab hg1aaabaaabbaababaaaaab vg1aaabaaabbaababaaaaab cents1aaabaaabbaababaaaaab
theorem g1aaabaaabbaababaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaaaa := cutX (region := r1aaabaaabbaababaaaaa) g1aaabaaabbaababaaaaaa g1aaabaaabbaababaaaaab
noncomputable def r1aaabaaabbaababaaaab : Panel := {r1aaabaaabbaababaaaa with yl := r1aaabaaabbaababaaaa.yl.mid r1aaabaaabbaababaaaa.yr}
noncomputable def r1aaabaaabbaababaaaaba : Panel := {r1aaabaaabbaababaaaab with xr := r1aaabaaabbaababaaaab.xl.mid r1aaabaaabbaababaaaab.xr}
noncomputable def hg1aaabaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd812e2f6c2e730a3.fees.valid (1/65536) (9/524288) r1aaabaaabbaababaaaaba = true := by rw [panel_eq (a := r1aaabaaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd812e2f6c2e730a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd812e2f6c2e730a3.valid
theorem cents1aaabaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd812e2f6c2e730a3.fees.pass 25 5 (select hg1aaabaaabbaababaaaaba hw) (select vg1aaabaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbaababaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababaaaaba hg1aaabaaabbaababaaaaba vg1aaabaaabbaababaaaaba cents1aaabaaabbaababaaaaba
noncomputable def r1aaabaaabbaababaaaabb : Panel := {r1aaabaaabbaababaaaab with xl := r1aaabaaabbaababaaaab.xl.mid r1aaabaaabbaababaaaab.xr}
noncomputable def hg1aaabaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S377b722264c024a3.fees.valid (1/65536) (9/524288) r1aaabaaabbaababaaaabb = true := by rw [panel_eq (a := r1aaabaaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S377b722264c024a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S377b722264c024a3.valid
theorem cents1aaabaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S377b722264c024a3.fees.pass 25 5 (select hg1aaabaaabbaababaaaabb hw) (select vg1aaabaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbaababaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababaaaabb hg1aaabaaabbaababaaaabb vg1aaabaaabbaababaaaabb cents1aaabaaabbaababaaaabb
theorem g1aaabaaabbaababaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaaab := cutX (region := r1aaabaaabbaababaaaab) g1aaabaaabbaababaaaaba g1aaabaaabbaababaaaabb
theorem g1aaabaaabbaababaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaaa := cutY (region := r1aaabaaabbaababaaaa) g1aaabaaabbaababaaaaa g1aaabaaabbaababaaaab
noncomputable def r1aaabaaabbaababaaab : Panel := {r1aaabaaabbaababaaa with xl := r1aaabaaabbaababaaa.xl.mid r1aaabaaabbaababaaa.xr}
noncomputable def hg1aaabaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababaaab : SqPack.T5.Cell19.CutGo.S619c392a32727955.fees.valid (1/65536) (9/524288) r1aaabaaabbaababaaab = true := by rw [panel_eq (a := r1aaabaaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S619c392a32727955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S619c392a32727955.valid
theorem cents1aaabaaabbaababaaab : SqPack.T5.Cell19.CutGo.S619c392a32727955.fees.pass 25 5 (select hg1aaabaaabbaababaaab hw) (select vg1aaabaaabbaababaaab vw) = true := by decide +kernel
theorem g1aaabaaabbaababaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababaaab hg1aaabaaabbaababaaab vg1aaabaaabbaababaaab cents1aaabaaabbaababaaab
theorem g1aaabaaabbaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaa := cutX (region := r1aaabaaabbaababaaa) g1aaabaaabbaababaaaa g1aaabaaabbaababaaab
noncomputable def r1aaabaaabbaababaab : Panel := {r1aaabaaabbaababaa with yl := r1aaabaaabbaababaa.yl.mid r1aaabaaabbaababaa.yr}
noncomputable def r1aaabaaabbaababaaba : Panel := {r1aaabaaabbaababaab with xr := r1aaabaaabbaababaab.xl.mid r1aaabaaabbaababaab.xr}
noncomputable def r1aaabaaabbaababaabaa : Panel := {r1aaabaaabbaababaaba with yr := r1aaabaaabbaababaaba.yl.mid r1aaabaaabbaababaaba.yr}
noncomputable def r1aaabaaabbaababaabaaa : Panel := {r1aaabaaabbaababaabaa with xr := r1aaabaaabbaababaabaa.xl.mid r1aaabaaabbaababaabaa.xr}
noncomputable def hg1aaabaaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababaabaaa : SqPack.T5.Cell19.CutGo.Sb6581f35b37efc85.fees.valid (1/65536) (9/524288) r1aaabaaabbaababaabaaa = true := by rw [panel_eq (a := r1aaabaaabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb6581f35b37efc85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6581f35b37efc85.valid
theorem cents1aaabaaabbaababaabaaa : SqPack.T5.Cell19.CutGo.Sb6581f35b37efc85.fees.pass 25 5 (select hg1aaabaaabbaababaabaaa hw) (select vg1aaabaaabbaababaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaababaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababaabaaa hg1aaabaaabbaababaabaaa vg1aaabaaabbaababaabaaa cents1aaabaaabbaababaabaaa
noncomputable def r1aaabaaabbaababaabaab : Panel := {r1aaabaaabbaababaabaa with xl := r1aaabaaabbaababaabaa.xl.mid r1aaabaaabbaababaabaa.xr}
noncomputable def hg1aaabaaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababaabaab : SqPack.T5.Cell19.CutGo.Sa5e90735d5bbf5d7.fees.valid (1/65536) (9/524288) r1aaabaaabbaababaabaab = true := by rw [panel_eq (a := r1aaabaaabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sa5e90735d5bbf5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5e90735d5bbf5d7.valid
theorem cents1aaabaaabbaababaabaab : SqPack.T5.Cell19.CutGo.Sa5e90735d5bbf5d7.fees.pass 25 5 (select hg1aaabaaabbaababaabaab hw) (select vg1aaabaaabbaababaabaab vw) = true := by decide +kernel
theorem g1aaabaaabbaababaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababaabaab hg1aaabaaabbaababaabaab vg1aaabaaabbaababaabaab cents1aaabaaabbaababaabaab
theorem g1aaabaaabbaababaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaabaa := cutX (region := r1aaabaaabbaababaabaa) g1aaabaaabbaababaabaaa g1aaabaaabbaababaabaab
noncomputable def r1aaabaaabbaababaabab : Panel := {r1aaabaaabbaababaaba with yl := r1aaabaaabbaababaaba.yl.mid r1aaabaaabbaababaaba.yr}
noncomputable def hg1aaabaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababaabab : SqPack.T5.Cell19.CutGo.Sf3b29988b8ff928a.fees.valid (1/65536) (9/524288) r1aaabaaabbaababaabab = true := by rw [panel_eq (a := r1aaabaaabbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sf3b29988b8ff928a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3b29988b8ff928a.valid
theorem cents1aaabaaabbaababaabab : SqPack.T5.Cell19.CutGo.Sf3b29988b8ff928a.fees.pass 25 5 (select hg1aaabaaabbaababaabab hw) (select vg1aaabaaabbaababaabab vw) = true := by decide +kernel
theorem g1aaabaaabbaababaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababaabab hg1aaabaaabbaababaabab vg1aaabaaabbaababaabab cents1aaabaaabbaababaabab
theorem g1aaabaaabbaababaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaba := cutY (region := r1aaabaaabbaababaaba) g1aaabaaabbaababaabaa g1aaabaaabbaababaabab
noncomputable def r1aaabaaabbaababaabb : Panel := {r1aaabaaabbaababaab with xl := r1aaabaaabbaababaab.xl.mid r1aaabaaabbaababaab.xr}
noncomputable def hg1aaabaaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababaabb : SqPack.T5.Cell19.CutGo.Sabd31431e7b0e187.fees.valid (1/65536) (9/524288) r1aaabaaabbaababaabb = true := by rw [panel_eq (a := r1aaabaaabbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sabd31431e7b0e187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabd31431e7b0e187.valid
theorem cents1aaabaaabbaababaabb : SqPack.T5.Cell19.CutGo.Sabd31431e7b0e187.fees.pass 25 5 (select hg1aaabaaabbaababaabb hw) (select vg1aaabaaabbaababaabb vw) = true := by decide +kernel
theorem g1aaabaaabbaababaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababaabb hg1aaabaaabbaababaabb vg1aaabaaabbaababaabb cents1aaabaaabbaababaabb
theorem g1aaabaaabbaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaab := cutX (region := r1aaabaaabbaababaab) g1aaabaaabbaababaaba g1aaabaaabbaababaabb
theorem g1aaabaaabbaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaa := cutY (region := r1aaabaaabbaababaa) g1aaabaaabbaababaaa g1aaabaaabbaababaab
noncomputable def r1aaabaaabbaababab : Panel := {r1aaabaaabbaababa with xl := r1aaabaaabbaababa.xl.mid r1aaabaaabbaababa.xr}
noncomputable def hg1aaabaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababab : SqPack.T5.Cell19.CutGo.Scbd3bc06adf144d1.fees.valid (1/65536) (9/524288) r1aaabaaabbaababab = true := by rw [panel_eq (a := r1aaabaaabbaababab) (b := SqPack.T5.Cell19.CutGo.Scbd3bc06adf144d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbd3bc06adf144d1.valid
theorem cents1aaabaaabbaababab : SqPack.T5.Cell19.CutGo.Scbd3bc06adf144d1.fees.pass 25 5 (select hg1aaabaaabbaababab hw) (select vg1aaabaaabbaababab vw) = true := by decide +kernel
theorem g1aaabaaabbaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababab hg1aaabaaabbaababab vg1aaabaaabbaababab cents1aaabaaabbaababab
theorem g1aaabaaabbaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababa := cutX (region := r1aaabaaabbaababa) g1aaabaaabbaababaa g1aaabaaabbaababab
noncomputable def r1aaabaaabbaababb : Panel := {r1aaabaaabbaabab with yl := r1aaabaaabbaabab.yl.mid r1aaabaaabbaabab.yr}
noncomputable def hg1aaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababb : SqPack.T5.Cell19.CutGo.S580c8ee47d7a1f1d.fees.valid (1/65536) (9/524288) r1aaabaaabbaababb = true := by rw [panel_eq (a := r1aaabaaabbaababb) (b := SqPack.T5.Cell19.CutGo.S580c8ee47d7a1f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S580c8ee47d7a1f1d.valid
theorem cents1aaabaaabbaababb : SqPack.T5.Cell19.CutGo.S580c8ee47d7a1f1d.fees.pass 25 5 (select hg1aaabaaabbaababb hw) (select vg1aaabaaabbaababb vw) = true := by decide +kernel
theorem g1aaabaaabbaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababb hg1aaabaaabbaababb vg1aaabaaabbaababb cents1aaabaaabbaababb
theorem g1aaabaaabbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabab := cutY (region := r1aaabaaabbaabab) g1aaabaaabbaababa g1aaabaaabbaababb
theorem g1aaabaaabbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaaba := cutX (region := r1aaabaaabbaaba) g1aaabaaabbaabaa g1aaabaaabbaabab
noncomputable def r1aaabaaabbaabb : Panel := {r1aaabaaabbaab with yl := r1aaabaaabbaab.yl.mid r1aaabaaabbaab.yr}
noncomputable def r1aaabaaabbaabba : Panel := {r1aaabaaabbaabb with xr := r1aaabaaabbaabb.xl.mid r1aaabaaabbaabb.xr}
noncomputable def r1aaabaaabbaabbaa : Panel := {r1aaabaaabbaabba with yr := r1aaabaaabbaabba.yl.mid r1aaabaaabbaabba.yr}
noncomputable def r1aaabaaabbaabbaaa : Panel := {r1aaabaaabbaabbaa with xr := r1aaabaaabbaabbaa.xl.mid r1aaabaaabbaabbaa.xr}
noncomputable def hg1aaabaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sf1ba041e5000f865.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbaaa = true := by rw [panel_eq (a := r1aaabaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf1ba041e5000f865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1ba041e5000f865.valid
theorem cents1aaabaaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sf1ba041e5000f865.fees.pass 25 5 (select hg1aaabaaabbaabbaaa hw) (select vg1aaabaaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbaaa hg1aaabaaabbaabbaaa vg1aaabaaabbaabbaaa cents1aaabaaabbaabbaaa
noncomputable def r1aaabaaabbaabbaab : Panel := {r1aaabaaabbaabbaa with xl := r1aaabaaabbaabbaa.xl.mid r1aaabaaabbaabbaa.xr}
noncomputable def r1aaabaaabbaabbaaba : Panel := {r1aaabaaabbaabbaab with yr := r1aaabaaabbaabbaab.yl.mid r1aaabaaabbaabbaab.yr}
noncomputable def r1aaabaaabbaabbaabaa : Panel := {r1aaabaaabbaabbaaba with xr := r1aaabaaabbaabbaaba.xl.mid r1aaabaaabbaabbaaba.xr}
noncomputable def hg1aaabaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S0502b3bd25abf103.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbaabaa = true := by rw [panel_eq (a := r1aaabaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S0502b3bd25abf103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0502b3bd25abf103.valid
theorem cents1aaabaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S0502b3bd25abf103.fees.pass 25 5 (select hg1aaabaaabbaabbaabaa hw) (select vg1aaabaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaaabbaabbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbaabaa hg1aaabaaabbaabbaabaa vg1aaabaaabbaabbaabaa cents1aaabaaabbaabbaabaa
noncomputable def r1aaabaaabbaabbaabab : Panel := {r1aaabaaabbaabbaaba with xl := r1aaabaaabbaabbaaba.xl.mid r1aaabaaabbaabbaaba.xr}
noncomputable def hg1aaabaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sd88b9b1365fa7200.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbaabab = true := by rw [panel_eq (a := r1aaabaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd88b9b1365fa7200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd88b9b1365fa7200.valid
theorem cents1aaabaaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sd88b9b1365fa7200.fees.pass 25 5 (select hg1aaabaaabbaabbaabab hw) (select vg1aaabaaabbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaaabbaabbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbaabab hg1aaabaaabbaabbaabab vg1aaabaaabbaabbaabab cents1aaabaaabbaabbaabab
theorem g1aaabaaabbaabbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaaba := cutX (region := r1aaabaaabbaabbaaba) g1aaabaaabbaabbaabaa g1aaabaaabbaabbaabab
noncomputable def r1aaabaaabbaabbaabb : Panel := {r1aaabaaabbaabbaab with yl := r1aaabaaabbaabbaab.yl.mid r1aaabaaabbaabbaab.yr}
noncomputable def r1aaabaaabbaabbaabba : Panel := {r1aaabaaabbaabbaabb with xr := r1aaabaaabbaabbaabb.xl.mid r1aaabaaabbaabbaabb.xr}
noncomputable def r1aaabaaabbaabbaabbaa : Panel := {r1aaabaaabbaabbaabba with yr := r1aaabaaabbaabbaabba.yl.mid r1aaabaaabbaabbaabba.yr}
noncomputable def r1aaabaaabbaabbaabbaaa : Panel := {r1aaabaaabbaabbaabbaa with xr := r1aaabaaabbaabbaabbaa.xl.mid r1aaabaaabbaabbaabbaa.xr}
noncomputable def hg1aaabaaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S1650d6fb62031ea5.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabaaabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1650d6fb62031ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1650d6fb62031ea5.valid
theorem cents1aaabaaabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S1650d6fb62031ea5.fees.pass 25 5 (select hg1aaabaaabbaabbaabbaaa hw) (select vg1aaabaaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaabbaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbaabbaaa hg1aaabaaabbaabbaabbaaa vg1aaabaaabbaabbaabbaaa cents1aaabaaabbaabbaabbaaa
noncomputable def r1aaabaaabbaabbaabbaab : Panel := {r1aaabaaabbaabbaabbaa with xl := r1aaabaaabbaabbaabbaa.xl.mid r1aaabaaabbaabbaabbaa.xr}
noncomputable def hg1aaabaaabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sd27367c6151305c2.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbaabbaab = true := by rw [panel_eq (a := r1aaabaaabbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sd27367c6151305c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd27367c6151305c2.valid
theorem cents1aaabaaabbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sd27367c6151305c2.fees.pass 25 5 (select hg1aaabaaabbaabbaabbaab hw) (select vg1aaabaaabbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabaaabbaabbaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbaabbaab hg1aaabaaabbaabbaabbaab vg1aaabaaabbaabbaabbaab cents1aaabaaabbaabbaabbaab
theorem g1aaabaaabbaabbaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaabbaa := cutX (region := r1aaabaaabbaabbaabbaa) g1aaabaaabbaabbaabbaaa g1aaabaaabbaabbaabbaab
noncomputable def r1aaabaaabbaabbaabbab : Panel := {r1aaabaaabbaabbaabba with yl := r1aaabaaabbaabbaabba.yl.mid r1aaabaaabbaabbaabba.yr}
noncomputable def r1aaabaaabbaabbaabbaba : Panel := {r1aaabaaabbaabbaabbab with xr := r1aaabaaabbaabbaabbab.xl.mid r1aaabaaabbaabbaabbab.xr}
noncomputable def hg1aaabaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S3327fe7b3e03c126.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbaabbaba = true := by rw [panel_eq (a := r1aaabaaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S3327fe7b3e03c126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3327fe7b3e03c126.valid
theorem cents1aaabaaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S3327fe7b3e03c126.fees.pass 25 5 (select hg1aaabaaabbaabbaabbaba hw) (select vg1aaabaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabbaabbaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbaabbaba hg1aaabaaabbaabbaabbaba vg1aaabaaabbaabbaabbaba cents1aaabaaabbaabbaabbaba
noncomputable def r1aaabaaabbaabbaabbabb : Panel := {r1aaabaaabbaabbaabbab with xl := r1aaabaaabbaabbaabbab.xl.mid r1aaabaaabbaabbaabbab.xr}
noncomputable def hg1aaabaaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S078810a575b22678.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbaabbabb = true := by rw [panel_eq (a := r1aaabaaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S078810a575b22678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S078810a575b22678.valid
theorem cents1aaabaaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S078810a575b22678.fees.pass 25 5 (select hg1aaabaaabbaabbaabbabb hw) (select vg1aaabaaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaabbaabbaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbaabbabb hg1aaabaaabbaabbaabbabb vg1aaabaaabbaabbaabbabb cents1aaabaaabbaabbaabbabb
theorem g1aaabaaabbaabbaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaabbab := cutX (region := r1aaabaaabbaabbaabbab) g1aaabaaabbaabbaabbaba g1aaabaaabbaabbaabbabb
theorem g1aaabaaabbaabbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaabba := cutY (region := r1aaabaaabbaabbaabba) g1aaabaaabbaabbaabbaa g1aaabaaabbaabbaabbab
noncomputable def r1aaabaaabbaabbaabbb : Panel := {r1aaabaaabbaabbaabb with xl := r1aaabaaabbaabbaabb.xl.mid r1aaabaaabbaabbaabb.xr}
noncomputable def hg1aaabaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S34f65eb2e00c2f5f.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbaabbb = true := by rw [panel_eq (a := r1aaabaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S34f65eb2e00c2f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34f65eb2e00c2f5f.valid
theorem cents1aaabaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S34f65eb2e00c2f5f.fees.pass 25 5 (select hg1aaabaaabbaabbaabbb hw) (select vg1aaabaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbaabbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbaabbb hg1aaabaaabbaabbaabbb vg1aaabaaabbaabbaabbb cents1aaabaaabbaabbaabbb
theorem g1aaabaaabbaabbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaabb := cutX (region := r1aaabaaabbaabbaabb) g1aaabaaabbaabbaabba g1aaabaaabbaabbaabbb
theorem g1aaabaaabbaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaab := cutY (region := r1aaabaaabbaabbaab) g1aaabaaabbaabbaaba g1aaabaaabbaabbaabb
theorem g1aaabaaabbaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaa := cutX (region := r1aaabaaabbaabbaa) g1aaabaaabbaabbaaa g1aaabaaabbaabbaab
noncomputable def r1aaabaaabbaabbab : Panel := {r1aaabaaabbaabba with yl := r1aaabaaabbaabba.yl.mid r1aaabaaabbaabba.yr}
noncomputable def r1aaabaaabbaabbaba : Panel := {r1aaabaaabbaabbab with xr := r1aaabaaabbaabbab.xl.mid r1aaabaaabbaabbab.xr}
noncomputable def hg1aaabaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbaba : SqPack.T5.Cell19.CutGo.S140294dc74feda28.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbaba = true := by rw [panel_eq (a := r1aaabaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S140294dc74feda28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S140294dc74feda28.valid
theorem cents1aaabaaabbaabbaba : SqPack.T5.Cell19.CutGo.S140294dc74feda28.fees.pass 25 5 (select hg1aaabaaabbaabbaba hw) (select vg1aaabaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabbaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbaba hg1aaabaaabbaabbaba vg1aaabaaabbaabbaba cents1aaabaaabbaabbaba
noncomputable def r1aaabaaabbaabbabb : Panel := {r1aaabaaabbaabbab with xl := r1aaabaaabbaabbab.xl.mid r1aaabaaabbaabbab.xr}
noncomputable def r1aaabaaabbaabbabba : Panel := {r1aaabaaabbaabbabb with yr := r1aaabaaabbaabbabb.yl.mid r1aaabaaabbaabbabb.yr}
noncomputable def r1aaabaaabbaabbabbaa : Panel := {r1aaabaaabbaabbabba with xr := r1aaabaaabbaabbabba.xl.mid r1aaabaaabbaabbabba.xr}
noncomputable def r1aaabaaabbaabbabbaaa : Panel := {r1aaabaaabbaabbabbaa with yr := r1aaabaaabbaabbabbaa.yl.mid r1aaabaaabbaabbabbaa.yr}
noncomputable def r1aaabaaabbaabbabbaaaa : Panel := {r1aaabaaabbaabbabbaaa with xr := r1aaabaaabbaabbabbaaa.xl.mid r1aaabaaabbaabbabbaaa.xr}
noncomputable def hg1aaabaaabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S23c5fdc942d6439b.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbabbaaaa = true := by rw [panel_eq (a := r1aaabaaabbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S23c5fdc942d6439b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23c5fdc942d6439b.valid
theorem cents1aaabaaabbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S23c5fdc942d6439b.fees.pass 25 5 (select hg1aaabaaabbaabbabbaaaa hw) (select vg1aaabaaabbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaabbabbaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbabbaaaa hg1aaabaaabbaabbabbaaaa vg1aaabaaabbaabbabbaaaa cents1aaabaaabbaabbabbaaaa
noncomputable def r1aaabaaabbaabbabbaaab : Panel := {r1aaabaaabbaabbabbaaa with xl := r1aaabaaabbaabbabbaaa.xl.mid r1aaabaaabbaabbabbaaa.xr}
noncomputable def hg1aaabaaabbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbabbaaab : SqPack.T5.Cell19.CutGo.S0f2756e9e106e62b.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbabbaaab = true := by rw [panel_eq (a := r1aaabaaabbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S0f2756e9e106e62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f2756e9e106e62b.valid
theorem cents1aaabaaabbaabbabbaaab : SqPack.T5.Cell19.CutGo.S0f2756e9e106e62b.fees.pass 25 5 (select hg1aaabaaabbaabbabbaaab hw) (select vg1aaabaaabbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabaaabbaabbabbaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbabbaaab hg1aaabaaabbaabbabbaaab vg1aaabaaabbaabbabbaaab cents1aaabaaabbaabbabbaaab
theorem g1aaabaaabbaabbabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbabbaaa := cutX (region := r1aaabaaabbaabbabbaaa) g1aaabaaabbaabbabbaaaa g1aaabaaabbaabbabbaaab
noncomputable def r1aaabaaabbaabbabbaab : Panel := {r1aaabaaabbaabbabbaa with yl := r1aaabaaabbaabbabbaa.yl.mid r1aaabaaabbaabbabbaa.yr}
noncomputable def hg1aaabaaabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbabbaab : SqPack.T5.Cell19.CutGo.S5414d6e89b96778b.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbabbaab = true := by rw [panel_eq (a := r1aaabaaabbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S5414d6e89b96778b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5414d6e89b96778b.valid
theorem cents1aaabaaabbaabbabbaab : SqPack.T5.Cell19.CutGo.S5414d6e89b96778b.fees.pass 25 5 (select hg1aaabaaabbaabbabbaab hw) (select vg1aaabaaabbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabaaabbaabbabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbabbaab hg1aaabaaabbaabbabbaab vg1aaabaaabbaabbabbaab cents1aaabaaabbaabbabbaab
theorem g1aaabaaabbaabbabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbabbaa := cutY (region := r1aaabaaabbaabbabbaa) g1aaabaaabbaabbabbaaa g1aaabaaabbaabbabbaab
noncomputable def r1aaabaaabbaabbabbab : Panel := {r1aaabaaabbaabbabba with xl := r1aaabaaabbaabbabba.xl.mid r1aaabaaabbaabbabba.xr}
noncomputable def hg1aaabaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbabbab : SqPack.T5.Cell19.CutGo.S6e7d433ca0c71515.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbabbab = true := by rw [panel_eq (a := r1aaabaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S6e7d433ca0c71515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e7d433ca0c71515.valid
theorem cents1aaabaaabbaabbabbab : SqPack.T5.Cell19.CutGo.S6e7d433ca0c71515.fees.pass 25 5 (select hg1aaabaaabbaabbabbab hw) (select vg1aaabaaabbaabbabbab vw) = true := by decide +kernel
theorem g1aaabaaabbaabbabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbabbab hg1aaabaaabbaabbabbab vg1aaabaaabbaabbabbab cents1aaabaaabbaabbabbab
theorem g1aaabaaabbaabbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbabba := cutX (region := r1aaabaaabbaabbabba) g1aaabaaabbaabbabbaa g1aaabaaabbaabbabbab
noncomputable def r1aaabaaabbaabbabbb : Panel := {r1aaabaaabbaabbabb with yl := r1aaabaaabbaabbabb.yl.mid r1aaabaaabbaabbabb.yr}
noncomputable def hg1aaabaaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbabbb : SqPack.T5.Cell19.CutGo.S5e73f74ab9717d90.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbabbb = true := by rw [panel_eq (a := r1aaabaaabbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S5e73f74ab9717d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e73f74ab9717d90.valid
theorem cents1aaabaaabbaabbabbb : SqPack.T5.Cell19.CutGo.S5e73f74ab9717d90.fees.pass 25 5 (select hg1aaabaaabbaabbabbb hw) (select vg1aaabaaabbaabbabbb vw) = true := by decide +kernel
theorem g1aaabaaabbaabbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbabbb hg1aaabaaabbaabbabbb vg1aaabaaabbaabbabbb cents1aaabaaabbaabbabbb
theorem g1aaabaaabbaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbabb := cutY (region := r1aaabaaabbaabbabb) g1aaabaaabbaabbabba g1aaabaaabbaabbabbb
theorem g1aaabaaabbaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbab := cutX (region := r1aaabaaabbaabbab) g1aaabaaabbaabbaba g1aaabaaabbaabbabb
theorem g1aaabaaabbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabba := cutY (region := r1aaabaaabbaabba) g1aaabaaabbaabbaa g1aaabaaabbaabbab
noncomputable def r1aaabaaabbaabbb : Panel := {r1aaabaaabbaabb with xl := r1aaabaaabbaabb.xl.mid r1aaabaaabbaabb.xr}
noncomputable def hg1aaabaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbb : SqPack.T5.Cell19.CutGo.S93ba86b4d1e886fa.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbb = true := by rw [panel_eq (a := r1aaabaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S93ba86b4d1e886fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93ba86b4d1e886fa.valid
theorem cents1aaabaaabbaabbb : SqPack.T5.Cell19.CutGo.S93ba86b4d1e886fa.fees.pass 25 5 (select hg1aaabaaabbaabbb hw) (select vg1aaabaaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbb hg1aaabaaabbaabbb vg1aaabaaabbaabbb cents1aaabaaabbaabbb
theorem g1aaabaaabbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabb := cutX (region := r1aaabaaabbaabb) g1aaabaaabbaabba g1aaabaaabbaabbb
theorem g1aaabaaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaab := cutY (region := r1aaabaaabbaab) g1aaabaaabbaaba g1aaabaaabbaabb
theorem g1aaabaaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaa := cutX (region := r1aaabaaabbaa) g1aaabaaabbaaa g1aaabaaabbaab
#print axioms g1aaabaaabbaa
end SqPack.T5.Cell19.Cut25N5B0
