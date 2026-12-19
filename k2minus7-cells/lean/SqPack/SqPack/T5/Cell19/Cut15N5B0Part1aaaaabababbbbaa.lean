import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn58
import SqPack.T5.Cell19.CutGn60
import SqPack.T5.Cell19.CutGn61
import SqPack.T5.Cell19.CutGn62
import SqPack.T5.Cell19.CutGn63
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
noncomputable def r1aaaaabababbbbaa : Panel := {r1aaaaabababbbba with yr := r1aaaaabababbbba.yl.mid r1aaaaabababbbba.yr}
noncomputable def r1aaaaabababbbbaaa : Panel := {r1aaaaabababbbbaa with xr := r1aaaaabababbbbaa.xl.mid r1aaaaabababbbbaa.xr}
noncomputable def hg1aaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaaa : SqPack.T5.Cell19.CutGn.S11e9ca3502e0e34e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaaa = true := by rw [panel_eq (a := r1aaaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S11e9ca3502e0e34e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11e9ca3502e0e34e.valid
theorem cents1aaaaabababbbbaaa : SqPack.T5.Cell19.CutGn.S11e9ca3502e0e34e.fees.pass 15 5 (select hg1aaaaabababbbbaaa hw) (select vg1aaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaaa hg1aaaaabababbbbaaa vg1aaaaabababbbbaaa cents1aaaaabababbbbaaa
noncomputable def r1aaaaabababbbbaab : Panel := {r1aaaaabababbbbaa with xl := r1aaaaabababbbbaa.xl.mid r1aaaaabababbbbaa.xr}
noncomputable def r1aaaaabababbbbaaba : Panel := {r1aaaaabababbbbaab with yr := r1aaaaabababbbbaab.yl.mid r1aaaaabababbbbaab.yr}
noncomputable def r1aaaaabababbbbaabaa : Panel := {r1aaaaabababbbbaaba with xr := r1aaaaabababbbbaaba.xl.mid r1aaaaabababbbbaaba.xr}
noncomputable def r1aaaaabababbbbaabaaa : Panel := {r1aaaaabababbbbaabaa with yr := r1aaaaabababbbbaabaa.yl.mid r1aaaaabababbbbaabaa.yr}
noncomputable def hg1aaaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S4d9912d968b79eae.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaaa = true := by rw [panel_eq (a := r1aaaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S4d9912d968b79eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d9912d968b79eae.valid
theorem cents1aaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S4d9912d968b79eae.fees.pass 15 5 (select hg1aaaaabababbbbaabaaa hw) (select vg1aaaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaaa hg1aaaaabababbbbaabaaa vg1aaaaabababbbbaabaaa cents1aaaaabababbbbaabaaa
noncomputable def r1aaaaabababbbbaabaab : Panel := {r1aaaaabababbbbaabaa with yl := r1aaaaabababbbbaabaa.yl.mid r1aaaaabababbbbaabaa.yr}
noncomputable def r1aaaaabababbbbaabaaba : Panel := {r1aaaaabababbbbaabaab with xr := r1aaaaabababbbbaabaab.xl.mid r1aaaaabababbbbaabaab.xr}
noncomputable def hg1aaaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf65134c419245e45.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaaba = true := by rw [panel_eq (a := r1aaaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sf65134c419245e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf65134c419245e45.valid
theorem cents1aaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf65134c419245e45.fees.pass 15 5 (select hg1aaaaabababbbbaabaaba hw) (select vg1aaaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaaba hg1aaaaabababbbbaabaaba vg1aaaaabababbbbaabaaba cents1aaaaabababbbbaabaaba
noncomputable def r1aaaaabababbbbaabaabb : Panel := {r1aaaaabababbbbaabaab with xl := r1aaaaabababbbbaabaab.xl.mid r1aaaaabababbbbaabaab.xr}
noncomputable def r1aaaaabababbbbaabaabba : Panel := {r1aaaaabababbbbaabaabb with yr := r1aaaaabababbbbaabaabb.yl.mid r1aaaaabababbbbaabaabb.yr}
noncomputable def r1aaaaabababbbbaabaabbaa : Panel := {r1aaaaabababbbbaabaabba with xr := r1aaaaabababbbbaabaabba.xl.mid r1aaaaabababbbbaabaabba.xr}
noncomputable def hg1aaaaabababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S0f9a98e3f0962030.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaaabababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S0f9a98e3f0962030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f9a98e3f0962030.valid
theorem cents1aaaaabababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S0f9a98e3f0962030.fees.pass 15 5 (select hg1aaaaabababbbbaabaabbaa hw) (select vg1aaaaabababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaabbaa hg1aaaaabababbbbaabaabbaa vg1aaaaabababbbbaabaabbaa cents1aaaaabababbbbaabaabbaa
noncomputable def r1aaaaabababbbbaabaabbab : Panel := {r1aaaaabababbbbaabaabba with xl := r1aaaaabababbbbaabaabba.xl.mid r1aaaaabababbbbaabaabba.xr}
noncomputable def r1aaaaabababbbbaabaabbaba : Panel := {r1aaaaabababbbbaabaabbab with yr := r1aaaaabababbbbaabaabbab.yl.mid r1aaaaabababbbbaabaabbab.yr}
noncomputable def hg1aaaaabababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S4465d32dcfa9eb63.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaaabababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S4465d32dcfa9eb63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4465d32dcfa9eb63.valid
theorem cents1aaaaabababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S4465d32dcfa9eb63.fees.pass 15 5 (select hg1aaaaabababbbbaabaabbaba hw) (select vg1aaaaabababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaabbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaabbaba hg1aaaaabababbbbaabaabbaba vg1aaaaabababbbbaabaabbaba cents1aaaaabababbbbaabaabbaba
noncomputable def r1aaaaabababbbbaabaabbabb : Panel := {r1aaaaabababbbbaabaabbab with yl := r1aaaaabababbbbaabaabbab.yl.mid r1aaaaabababbbbaabaabbab.yr}
noncomputable def r1aaaaabababbbbaabaabbabba : Panel := {r1aaaaabababbbbaabaabbabb with xr := r1aaaaabababbbbaabaabbabb.xl.mid r1aaaaabababbbbaabaabbabb.xr}
noncomputable def hg1aaaaabababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S6b7c9132303a3640.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaaabababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S6b7c9132303a3640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b7c9132303a3640.valid
theorem cents1aaaaabababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S6b7c9132303a3640.fees.pass 15 5 (select hg1aaaaabababbbbaabaabbabba hw) (select vg1aaaaabababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaabbabba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaabbabba hg1aaaaabababbbbaabaabbabba vg1aaaaabababbbbaabaabbabba cents1aaaaabababbbbaabaabbabba
noncomputable def r1aaaaabababbbbaabaabbabbb : Panel := {r1aaaaabababbbbaabaabbabb with xl := r1aaaaabababbbbaabaabbabb.xl.mid r1aaaaabababbbbaabaabbabb.xr}
noncomputable def hg1aaaaabababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Se851efa43f4331ab.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaaabababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Se851efa43f4331ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se851efa43f4331ab.valid
theorem cents1aaaaabababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Se851efa43f4331ab.fees.pass 15 5 (select hg1aaaaabababbbbaabaabbabbb hw) (select vg1aaaaabababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaabbabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaabbabbb hg1aaaaabababbbbaabaabbabbb vg1aaaaabababbbbaabaabbabbb cents1aaaaabababbbbaabaabbabbb
theorem g1aaaaabababbbbaabaabbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbabb := cutX (region := r1aaaaabababbbbaabaabbabb) g1aaaaabababbbbaabaabbabba g1aaaaabababbbbaabaabbabbb
theorem g1aaaaabababbbbaabaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbab := cutY (region := r1aaaaabababbbbaabaabbab) g1aaaaabababbbbaabaabbaba g1aaaaabababbbbaabaabbabb
theorem g1aaaaabababbbbaabaabba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabba := cutX (region := r1aaaaabababbbbaabaabba) g1aaaaabababbbbaabaabbaa g1aaaaabababbbbaabaabbab
noncomputable def r1aaaaabababbbbaabaabbb : Panel := {r1aaaaabababbbbaabaabb with yl := r1aaaaabababbbbaabaabb.yl.mid r1aaaaabababbbbaabaabb.yr}
noncomputable def r1aaaaabababbbbaabaabbba : Panel := {r1aaaaabababbbbaabaabbb with xr := r1aaaaabababbbbaabaabbb.xl.mid r1aaaaabababbbbaabaabbb.xr}
noncomputable def hg1aaaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sc1cc6e930e8b8ea7.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sc1cc6e930e8b8ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1cc6e930e8b8ea7.valid
theorem cents1aaaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sc1cc6e930e8b8ea7.fees.pass 15 5 (select hg1aaaaabababbbbaabaabbba hw) (select vg1aaaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaabbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaabbba hg1aaaaabababbbbaabaabbba vg1aaaaabababbbbaabaabbba cents1aaaaabababbbbaabaabbba
noncomputable def r1aaaaabababbbbaabaabbbb : Panel := {r1aaaaabababbbbaabaabbb with xl := r1aaaaabababbbbaabaabbb.xl.mid r1aaaaabababbbbaabaabbb.xr}
noncomputable def r1aaaaabababbbbaabaabbbba : Panel := {r1aaaaabababbbbaabaabbbb with yr := r1aaaaabababbbbaabaabbbb.yl.mid r1aaaaabababbbbaabaabbbb.yr}
noncomputable def r1aaaaabababbbbaabaabbbbaa : Panel := {r1aaaaabababbbbaabaabbbba with xr := r1aaaaabababbbbaabaabbbba.xl.mid r1aaaaabababbbbaabaabbbba.xr}
noncomputable def hg1aaaaabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sbeb6cc9489a7e28f.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaabababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sbeb6cc9489a7e28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbeb6cc9489a7e28f.valid
theorem cents1aaaaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sbeb6cc9489a7e28f.fees.pass 15 5 (select hg1aaaaabababbbbaabaabbbbaa hw) (select vg1aaaaabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaabbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaabbbbaa hg1aaaaabababbbbaabaabbbbaa vg1aaaaabababbbbaabaabbbbaa cents1aaaaabababbbbaabaabbbbaa
noncomputable def r1aaaaabababbbbaabaabbbbab : Panel := {r1aaaaabababbbbaabaabbbba with xl := r1aaaaabababbbbaabaabbbba.xl.mid r1aaaaabababbbbaabaabbbba.xr}
noncomputable def hg1aaaaabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Saa5c68d950b6cd5e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaabababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Saa5c68d950b6cd5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa5c68d950b6cd5e.valid
theorem cents1aaaaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Saa5c68d950b6cd5e.fees.pass 15 5 (select hg1aaaaabababbbbaabaabbbbab hw) (select vg1aaaaabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaabbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaabbbbab hg1aaaaabababbbbaabaabbbbab vg1aaaaabababbbbaabaabbbbab cents1aaaaabababbbbaabaabbbbab
theorem g1aaaaabababbbbaabaabbbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbbba := cutX (region := r1aaaaabababbbbaabaabbbba) g1aaaaabababbbbaabaabbbbaa g1aaaaabababbbbaabaabbbbab
noncomputable def r1aaaaabababbbbaabaabbbbb : Panel := {r1aaaaabababbbbaabaabbbb with yl := r1aaaaabababbbbaabaabbbb.yl.mid r1aaaaabababbbbaabaabbbb.yr}
noncomputable def hg1aaaaabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S3eb81d0f4c8c25c2.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaaaabababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S3eb81d0f4c8c25c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3eb81d0f4c8c25c2.valid
theorem cents1aaaaabababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S3eb81d0f4c8c25c2.fees.pass 15 5 (select hg1aaaaabababbbbaabaabbbbb hw) (select vg1aaaaabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaabbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaabbbbb hg1aaaaabababbbbaabaabbbbb vg1aaaaabababbbbaabaabbbbb cents1aaaaabababbbbaabaabbbbb
theorem g1aaaaabababbbbaabaabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbbb := cutY (region := r1aaaaabababbbbaabaabbbb) g1aaaaabababbbbaabaabbbba g1aaaaabababbbbaabaabbbbb
theorem g1aaaaabababbbbaabaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbb := cutX (region := r1aaaaabababbbbaabaabbb) g1aaaaabababbbbaabaabbba g1aaaaabababbbbaabaabbbb
theorem g1aaaaabababbbbaabaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabb := cutY (region := r1aaaaabababbbbaabaabb) g1aaaaabababbbbaabaabba g1aaaaabababbbbaabaabbb
theorem g1aaaaabababbbbaabaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaab := cutX (region := r1aaaaabababbbbaabaab) g1aaaaabababbbbaabaaba g1aaaaabababbbbaabaabb
theorem g1aaaaabababbbbaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabaa := cutY (region := r1aaaaabababbbbaabaa) g1aaaaabababbbbaabaaa g1aaaaabababbbbaabaab
noncomputable def r1aaaaabababbbbaabab : Panel := {r1aaaaabababbbbaaba with xl := r1aaaaabababbbbaaba.xl.mid r1aaaaabababbbbaaba.xr}
noncomputable def r1aaaaabababbbbaababa : Panel := {r1aaaaabababbbbaabab with yr := r1aaaaabababbbbaabab.yl.mid r1aaaaabababbbbaabab.yr}
noncomputable def r1aaaaabababbbbaababaa : Panel := {r1aaaaabababbbbaababa with xr := r1aaaaabababbbbaababa.xl.mid r1aaaaabababbbbaababa.xr}
noncomputable def r1aaaaabababbbbaababaaa : Panel := {r1aaaaabababbbbaababaa with yr := r1aaaaabababbbbaababaa.yl.mid r1aaaaabababbbbaababaa.yr}
noncomputable def r1aaaaabababbbbaababaaaa : Panel := {r1aaaaabababbbbaababaaa with xr := r1aaaaabababbbbaababaaa.xl.mid r1aaaaabababbbbaababaaa.xr}
noncomputable def r1aaaaabababbbbaababaaaaa : Panel := {r1aaaaabababbbbaababaaaa with yr := r1aaaaabababbbbaababaaaa.yl.mid r1aaaaabababbbbaababaaaa.yr}
noncomputable def r1aaaaabababbbbaababaaaaaa : Panel := {r1aaaaabababbbbaababaaaaa with xr := r1aaaaabababbbbaababaaaaa.xl.mid r1aaaaabababbbbaababaaaaa.xr}
noncomputable def hg1aaaaabababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S630420f402a0ac1a.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaaabababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S630420f402a0ac1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S630420f402a0ac1a.valid
theorem cents1aaaaabababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S630420f402a0ac1a.fees.pass 15 5 (select hg1aaaaabababbbbaababaaaaaa hw) (select vg1aaaaabababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababaaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababaaaaaa hg1aaaaabababbbbaababaaaaaa vg1aaaaabababbbbaababaaaaaa cents1aaaaabababbbbaababaaaaaa
noncomputable def r1aaaaabababbbbaababaaaaab : Panel := {r1aaaaabababbbbaababaaaaa with xl := r1aaaaabababbbbaababaaaaa.xl.mid r1aaaaabababbbbaababaaaaa.xr}
noncomputable def hg1aaaaabababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sf35a502db458c929.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaaabababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sf35a502db458c929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf35a502db458c929.valid
theorem cents1aaaaabababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sf35a502db458c929.fees.pass 15 5 (select hg1aaaaabababbbbaababaaaaab hw) (select vg1aaaaabababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababaaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababaaaaab hg1aaaaabababbbbaababaaaaab vg1aaaaabababbbbaababaaaaab cents1aaaaabababbbbaababaaaaab
theorem g1aaaaabababbbbaababaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaaaa := cutX (region := r1aaaaabababbbbaababaaaaa) g1aaaaabababbbbaababaaaaaa g1aaaaabababbbbaababaaaaab
noncomputable def r1aaaaabababbbbaababaaaab : Panel := {r1aaaaabababbbbaababaaaa with yl := r1aaaaabababbbbaababaaaa.yl.mid r1aaaaabababbbbaababaaaa.yr}
noncomputable def r1aaaaabababbbbaababaaaaba : Panel := {r1aaaaabababbbbaababaaaab with xr := r1aaaaabababbbbaababaaaab.xl.mid r1aaaaabababbbbaababaaaab.xr}
noncomputable def hg1aaaaabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sc8f1b163cb5f94b0.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaaabababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc8f1b163cb5f94b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8f1b163cb5f94b0.valid
theorem cents1aaaaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sc8f1b163cb5f94b0.fees.pass 15 5 (select hg1aaaaabababbbbaababaaaaba hw) (select vg1aaaaabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababaaaaba hg1aaaaabababbbbaababaaaaba vg1aaaaabababbbbaababaaaaba cents1aaaaabababbbbaababaaaaba
noncomputable def r1aaaaabababbbbaababaaaabb : Panel := {r1aaaaabababbbbaababaaaab with xl := r1aaaaabababbbbaababaaaab.xl.mid r1aaaaabababbbbaababaaaab.xr}
noncomputable def hg1aaaaabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sb8c1ec9f08283d72.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaaabababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb8c1ec9f08283d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8c1ec9f08283d72.valid
theorem cents1aaaaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sb8c1ec9f08283d72.fees.pass 15 5 (select hg1aaaaabababbbbaababaaaabb hw) (select vg1aaaaabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababaaaabb hg1aaaaabababbbbaababaaaabb vg1aaaaabababbbbaababaaaabb cents1aaaaabababbbbaababaaaabb
theorem g1aaaaabababbbbaababaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaaab := cutX (region := r1aaaaabababbbbaababaaaab) g1aaaaabababbbbaababaaaaba g1aaaaabababbbbaababaaaabb
theorem g1aaaaabababbbbaababaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaaa := cutY (region := r1aaaaabababbbbaababaaaa) g1aaaaabababbbbaababaaaaa g1aaaaabababbbbaababaaaab
noncomputable def r1aaaaabababbbbaababaaab : Panel := {r1aaaaabababbbbaababaaa with xl := r1aaaaabababbbbaababaaa.xl.mid r1aaaaabababbbbaababaaa.xr}
noncomputable def hg1aaaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S922eecb690ea7c2e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababaaab = true := by rw [panel_eq (a := r1aaaaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S922eecb690ea7c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S922eecb690ea7c2e.valid
theorem cents1aaaaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S922eecb690ea7c2e.fees.pass 15 5 (select hg1aaaaabababbbbaababaaab hw) (select vg1aaaaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababaaab hg1aaaaabababbbbaababaaab vg1aaaaabababbbbaababaaab cents1aaaaabababbbbaababaaab
theorem g1aaaaabababbbbaababaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaa := cutX (region := r1aaaaabababbbbaababaaa) g1aaaaabababbbbaababaaaa g1aaaaabababbbbaababaaab
noncomputable def r1aaaaabababbbbaababaab : Panel := {r1aaaaabababbbbaababaa with yl := r1aaaaabababbbbaababaa.yl.mid r1aaaaabababbbbaababaa.yr}
noncomputable def hg1aaaaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S0be22caf98815939.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababaab = true := by rw [panel_eq (a := r1aaaaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S0be22caf98815939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0be22caf98815939.valid
theorem cents1aaaaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S0be22caf98815939.fees.pass 15 5 (select hg1aaaaabababbbbaababaab hw) (select vg1aaaaabababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababaab hg1aaaaabababbbbaababaab vg1aaaaabababbbbaababaab cents1aaaaabababbbbaababaab
theorem g1aaaaabababbbbaababaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaababaa := cutY (region := r1aaaaabababbbbaababaa) g1aaaaabababbbbaababaaa g1aaaaabababbbbaababaab
noncomputable def r1aaaaabababbbbaababab : Panel := {r1aaaaabababbbbaababa with xl := r1aaaaabababbbbaababa.xl.mid r1aaaaabababbbbaababa.xr}
noncomputable def hg1aaaaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababab : SqPack.T5.Cell19.CutGn.S794387a8c538437e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababab = true := by rw [panel_eq (a := r1aaaaabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S794387a8c538437e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S794387a8c538437e.valid
theorem cents1aaaaabababbbbaababab : SqPack.T5.Cell19.CutGn.S794387a8c538437e.fees.pass 15 5 (select hg1aaaaabababbbbaababab hw) (select vg1aaaaabababbbbaababab vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababab hg1aaaaabababbbbaababab vg1aaaaabababbbbaababab cents1aaaaabababbbbaababab
theorem g1aaaaabababbbbaababa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaababa := cutX (region := r1aaaaabababbbbaababa) g1aaaaabababbbbaababaa g1aaaaabababbbbaababab
noncomputable def r1aaaaabababbbbaababb : Panel := {r1aaaaabababbbbaabab with yl := r1aaaaabababbbbaabab.yl.mid r1aaaaabababbbbaabab.yr}
noncomputable def hg1aaaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababb : SqPack.T5.Cell19.CutGn.S7dc9ab3d27acd977.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababb = true := by rw [panel_eq (a := r1aaaaabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S7dc9ab3d27acd977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7dc9ab3d27acd977.valid
theorem cents1aaaaabababbbbaababb : SqPack.T5.Cell19.CutGn.S7dc9ab3d27acd977.fees.pass 15 5 (select hg1aaaaabababbbbaababb hw) (select vg1aaaaabababbbbaababb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababb hg1aaaaabababbbbaababb vg1aaaaabababbbbaababb cents1aaaaabababbbbaababb
theorem g1aaaaabababbbbaabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabab := cutY (region := r1aaaaabababbbbaabab) g1aaaaabababbbbaababa g1aaaaabababbbbaababb
theorem g1aaaaabababbbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaaba := cutX (region := r1aaaaabababbbbaaba) g1aaaaabababbbbaabaa g1aaaaabababbbbaabab
noncomputable def r1aaaaabababbbbaabb : Panel := {r1aaaaabababbbbaab with yl := r1aaaaabababbbbaab.yl.mid r1aaaaabababbbbaab.yr}
noncomputable def r1aaaaabababbbbaabba : Panel := {r1aaaaabababbbbaabb with xr := r1aaaaabababbbbaabb.xl.mid r1aaaaabababbbbaabb.xr}
noncomputable def r1aaaaabababbbbaabbaa : Panel := {r1aaaaabababbbbaabba with yr := r1aaaaabababbbbaabba.yl.mid r1aaaaabababbbbaabba.yr}
noncomputable def r1aaaaabababbbbaabbaaa : Panel := {r1aaaaabababbbbaabbaa with xr := r1aaaaabababbbbaabbaa.xl.mid r1aaaaabababbbbaabbaa.xr}
noncomputable def hg1aaaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sebbe0b9979ffcad8.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sebbe0b9979ffcad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebbe0b9979ffcad8.valid
theorem cents1aaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sebbe0b9979ffcad8.fees.pass 15 5 (select hg1aaaaabababbbbaabbaaa hw) (select vg1aaaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaaa hg1aaaaabababbbbaabbaaa vg1aaaaabababbbbaabbaaa cents1aaaaabababbbbaabbaaa
noncomputable def r1aaaaabababbbbaabbaab : Panel := {r1aaaaabababbbbaabbaa with xl := r1aaaaabababbbbaabbaa.xl.mid r1aaaaabababbbbaabbaa.xr}
noncomputable def r1aaaaabababbbbaabbaaba : Panel := {r1aaaaabababbbbaabbaab with yr := r1aaaaabababbbbaabbaab.yl.mid r1aaaaabababbbbaabbaab.yr}
noncomputable def r1aaaaabababbbbaabbaabaa : Panel := {r1aaaaabababbbbaabbaaba with xr := r1aaaaabababbbbaabbaaba.xl.mid r1aaaaabababbbbaabbaaba.xr}
noncomputable def hg1aaaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S58b404f6a2bd7f77.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S58b404f6a2bd7f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58b404f6a2bd7f77.valid
theorem cents1aaaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S58b404f6a2bd7f77.fees.pass 15 5 (select hg1aaaaabababbbbaabbaabaa hw) (select vg1aaaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaabaa hg1aaaaabababbbbaabbaabaa vg1aaaaabababbbbaabbaabaa cents1aaaaabababbbbaabbaabaa
noncomputable def r1aaaaabababbbbaabbaabab : Panel := {r1aaaaabababbbbaabbaaba with xl := r1aaaaabababbbbaabbaaba.xl.mid r1aaaaabababbbbaabbaaba.xr}
noncomputable def hg1aaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sfeb01546bf0d2a86.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sfeb01546bf0d2a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfeb01546bf0d2a86.valid
theorem cents1aaaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sfeb01546bf0d2a86.fees.pass 15 5 (select hg1aaaaabababbbbaabbaabab hw) (select vg1aaaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaabab hg1aaaaabababbbbaabbaabab vg1aaaaabababbbbaabbaabab cents1aaaaabababbbbaabbaabab
theorem g1aaaaabababbbbaabbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaaba := cutX (region := r1aaaaabababbbbaabbaaba) g1aaaaabababbbbaabbaabaa g1aaaaabababbbbaabbaabab
noncomputable def r1aaaaabababbbbaabbaabb : Panel := {r1aaaaabababbbbaabbaab with yl := r1aaaaabababbbbaabbaab.yl.mid r1aaaaabababbbbaabbaab.yr}
noncomputable def r1aaaaabababbbbaabbaabba : Panel := {r1aaaaabababbbbaabbaabb with xr := r1aaaaabababbbbaabbaabb.xl.mid r1aaaaabababbbbaabbaabb.xr}
noncomputable def r1aaaaabababbbbaabbaabbaa : Panel := {r1aaaaabababbbbaabbaabba with yr := r1aaaaabababbbbaabbaabba.yl.mid r1aaaaabababbbbaabbaabba.yr}
noncomputable def r1aaaaabababbbbaabbaabbaaa : Panel := {r1aaaaabababbbbaabbaabbaa with xr := r1aaaaabababbbbaabbaabbaa.xl.mid r1aaaaabababbbbaabbaabbaa.xr}
noncomputable def hg1aaaaabababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S62f077fbfb2ebfac.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S62f077fbfb2ebfac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62f077fbfb2ebfac.valid
theorem cents1aaaaabababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S62f077fbfb2ebfac.fees.pass 15 5 (select hg1aaaaabababbbbaabbaabbaaa hw) (select vg1aaaaabababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaabbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaabbaaa hg1aaaaabababbbbaabbaabbaaa vg1aaaaabababbbbaabbaabbaaa cents1aaaaabababbbbaabbaabbaaa
noncomputable def r1aaaaabababbbbaabbaabbaab : Panel := {r1aaaaabababbbbaabbaabbaa with xl := r1aaaaabababbbbaabbaabbaa.xl.mid r1aaaaabababbbbaabbaabbaa.xr}
noncomputable def hg1aaaaabababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Se887d87d06613bc4.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Se887d87d06613bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se887d87d06613bc4.valid
theorem cents1aaaaabababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Se887d87d06613bc4.fees.pass 15 5 (select hg1aaaaabababbbbaabbaabbaab hw) (select vg1aaaaabababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaabbaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaabbaab hg1aaaaabababbbbaabbaabbaab vg1aaaaabababbbbaabbaabbaab cents1aaaaabababbbbaabbaabbaab
theorem g1aaaaabababbbbaabbaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabbaa := cutX (region := r1aaaaabababbbbaabbaabbaa) g1aaaaabababbbbaabbaabbaaa g1aaaaabababbbbaabbaabbaab
noncomputable def r1aaaaabababbbbaabbaabbab : Panel := {r1aaaaabababbbbaabbaabba with yl := r1aaaaabababbbbaabbaabba.yl.mid r1aaaaabababbbbaabbaabba.yr}
noncomputable def r1aaaaabababbbbaabbaabbaba : Panel := {r1aaaaabababbbbaabbaabbab with xr := r1aaaaabababbbbaabbaabbab.xl.mid r1aaaaabababbbbaabbaabbab.xr}
noncomputable def hg1aaaaabababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S8885c911cc8f9987.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S8885c911cc8f9987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8885c911cc8f9987.valid
theorem cents1aaaaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S8885c911cc8f9987.fees.pass 15 5 (select hg1aaaaabababbbbaabbaabbaba hw) (select vg1aaaaabababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaabbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaabbaba hg1aaaaabababbbbaabbaabbaba vg1aaaaabababbbbaabbaabbaba cents1aaaaabababbbbaabbaabbaba
noncomputable def r1aaaaabababbbbaabbaabbabb : Panel := {r1aaaaabababbbbaabbaabbab with xl := r1aaaaabababbbbaabbaabbab.xl.mid r1aaaaabababbbbaabbaabbab.xr}
noncomputable def hg1aaaaabababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S1441af7bff1dc1da.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S1441af7bff1dc1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1441af7bff1dc1da.valid
theorem cents1aaaaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S1441af7bff1dc1da.fees.pass 15 5 (select hg1aaaaabababbbbaabbaabbabb hw) (select vg1aaaaabababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaabbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaabbabb hg1aaaaabababbbbaabbaabbabb vg1aaaaabababbbbaabbaabbabb cents1aaaaabababbbbaabbaabbabb
theorem g1aaaaabababbbbaabbaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabbab := cutX (region := r1aaaaabababbbbaabbaabbab) g1aaaaabababbbbaabbaabbaba g1aaaaabababbbbaabbaabbabb
theorem g1aaaaabababbbbaabbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabba := cutY (region := r1aaaaabababbbbaabbaabba) g1aaaaabababbbbaabbaabbaa g1aaaaabababbbbaabbaabbab
noncomputable def r1aaaaabababbbbaabbaabbb : Panel := {r1aaaaabababbbbaabbaabb with xl := r1aaaaabababbbbaabbaabb.xl.mid r1aaaaabababbbbaabbaabb.xr}
noncomputable def hg1aaaaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sedcf74b19b8305fb.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sedcf74b19b8305fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedcf74b19b8305fb.valid
theorem cents1aaaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sedcf74b19b8305fb.fees.pass 15 5 (select hg1aaaaabababbbbaabbaabbb hw) (select vg1aaaaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaabbb hg1aaaaabababbbbaabbaabbb vg1aaaaabababbbbaabbaabbb cents1aaaaabababbbbaabbaabbb
theorem g1aaaaabababbbbaabbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaabb := cutX (region := r1aaaaabababbbbaabbaabb) g1aaaaabababbbbaabbaabba g1aaaaabababbbbaabbaabbb
theorem g1aaaaabababbbbaabbaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaab := cutY (region := r1aaaaabababbbbaabbaab) g1aaaaabababbbbaabbaaba g1aaaaabababbbbaabbaabb
theorem g1aaaaabababbbbaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaa := cutX (region := r1aaaaabababbbbaabbaa) g1aaaaabababbbbaabbaaa g1aaaaabababbbbaabbaab
noncomputable def r1aaaaabababbbbaabbab : Panel := {r1aaaaabababbbbaabba with yl := r1aaaaabababbbbaabba.yl.mid r1aaaaabababbbbaabba.yr}
noncomputable def r1aaaaabababbbbaabbaba : Panel := {r1aaaaabababbbbaabbab with xr := r1aaaaabababbbbaabbab.xl.mid r1aaaaabababbbbaabbab.xr}
noncomputable def r1aaaaabababbbbaabbabaa : Panel := {r1aaaaabababbbbaabbaba with yr := r1aaaaabababbbbaabbaba.yl.mid r1aaaaabababbbbaabbaba.yr}
noncomputable def hg1aaaaabababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S0a3841d931c4899b.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbabaa = true := by rw [panel_eq (a := r1aaaaabababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S0a3841d931c4899b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a3841d931c4899b.valid
theorem cents1aaaaabababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S0a3841d931c4899b.fees.pass 15 5 (select hg1aaaaabababbbbaabbabaa hw) (select vg1aaaaabababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbabaa hg1aaaaabababbbbaabbabaa vg1aaaaabababbbbaabbabaa cents1aaaaabababbbbaabbabaa
noncomputable def r1aaaaabababbbbaabbabab : Panel := {r1aaaaabababbbbaabbaba with yl := r1aaaaabababbbbaabbaba.yl.mid r1aaaaabababbbbaabbaba.yr}
noncomputable def r1aaaaabababbbbaabbababa : Panel := {r1aaaaabababbbbaabbabab with xr := r1aaaaabababbbbaabbabab.xl.mid r1aaaaabababbbbaabbabab.xr}
noncomputable def hg1aaaaabababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbababa : SqPack.T5.Cell19.CutGn.S340af84df443d9f6.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbababa = true := by rw [panel_eq (a := r1aaaaabababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S340af84df443d9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S340af84df443d9f6.valid
theorem cents1aaaaabababbbbaabbababa : SqPack.T5.Cell19.CutGn.S340af84df443d9f6.fees.pass 15 5 (select hg1aaaaabababbbbaabbababa hw) (select vg1aaaaabababbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbababa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbababa hg1aaaaabababbbbaabbababa vg1aaaaabababbbbaabbababa cents1aaaaabababbbbaabbababa
noncomputable def r1aaaaabababbbbaabbababb : Panel := {r1aaaaabababbbbaabbabab with xl := r1aaaaabababbbbaabbabab.xl.mid r1aaaaabababbbbaabbabab.xr}
noncomputable def r1aaaaabababbbbaabbababba : Panel := {r1aaaaabababbbbaabbababb with yr := r1aaaaabababbbbaabbababb.yl.mid r1aaaaabababbbbaabbababb.yr}
noncomputable def hg1aaaaabababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbababba : SqPack.T5.Cell19.CutGn.S2bd5d083e7ab49ff.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbababba = true := by rw [panel_eq (a := r1aaaaabababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S2bd5d083e7ab49ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bd5d083e7ab49ff.valid
theorem cents1aaaaabababbbbaabbababba : SqPack.T5.Cell19.CutGn.S2bd5d083e7ab49ff.fees.pass 15 5 (select hg1aaaaabababbbbaabbababba hw) (select vg1aaaaabababbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbababba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbababba hg1aaaaabababbbbaabbababba vg1aaaaabababbbbaabbababba cents1aaaaabababbbbaabbababba
noncomputable def r1aaaaabababbbbaabbababbb : Panel := {r1aaaaabababbbbaabbababb with yl := r1aaaaabababbbbaabbababb.yl.mid r1aaaaabababbbbaabbababb.yr}
noncomputable def r1aaaaabababbbbaabbababbba : Panel := {r1aaaaabababbbbaabbababbb with xr := r1aaaaabababbbbaabbababbb.xl.mid r1aaaaabababbbbaabbababbb.xr}
noncomputable def hg1aaaaabababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S773d3c9528f2fc38.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbababbba = true := by rw [panel_eq (a := r1aaaaabababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S773d3c9528f2fc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S773d3c9528f2fc38.valid
theorem cents1aaaaabababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S773d3c9528f2fc38.fees.pass 15 5 (select hg1aaaaabababbbbaabbababbba hw) (select vg1aaaaabababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbababbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbababbba hg1aaaaabababbbbaabbababbba vg1aaaaabababbbbaabbababbba cents1aaaaabababbbbaabbababbba
noncomputable def r1aaaaabababbbbaabbababbbb : Panel := {r1aaaaabababbbbaabbababbb with xl := r1aaaaabababbbbaabbababbb.xl.mid r1aaaaabababbbbaabbababbb.xr}
noncomputable def hg1aaaaabababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S374d8eebb922dd66.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbababbbb = true := by rw [panel_eq (a := r1aaaaabababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S374d8eebb922dd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S374d8eebb922dd66.valid
theorem cents1aaaaabababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S374d8eebb922dd66.fees.pass 15 5 (select hg1aaaaabababbbbaabbababbbb hw) (select vg1aaaaabababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbababbbb hg1aaaaabababbbbaabbababbbb vg1aaaaabababbbbaabbababbbb cents1aaaaabababbbbaabbababbbb
theorem g1aaaaabababbbbaabbababbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbababbb := cutX (region := r1aaaaabababbbbaabbababbb) g1aaaaabababbbbaabbababbba g1aaaaabababbbbaabbababbbb
theorem g1aaaaabababbbbaabbababb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbababb := cutY (region := r1aaaaabababbbbaabbababb) g1aaaaabababbbbaabbababba g1aaaaabababbbbaabbababbb
theorem g1aaaaabababbbbaabbabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbabab := cutX (region := r1aaaaabababbbbaabbabab) g1aaaaabababbbbaabbababa g1aaaaabababbbbaabbababb
theorem g1aaaaabababbbbaabbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaba := cutY (region := r1aaaaabababbbbaabbaba) g1aaaaabababbbbaabbabaa g1aaaaabababbbbaabbabab
noncomputable def r1aaaaabababbbbaabbabb : Panel := {r1aaaaabababbbbaabbab with xl := r1aaaaabababbbbaabbab.xl.mid r1aaaaabababbbbaabbab.xr}
noncomputable def hg1aaaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sc0418c6c32fc66e1.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sc0418c6c32fc66e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0418c6c32fc66e1.valid
theorem cents1aaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sc0418c6c32fc66e1.fees.pass 15 5 (select hg1aaaaabababbbbaabbabb hw) (select vg1aaaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbabb hg1aaaaabababbbbaabbabb vg1aaaaabababbbbaabbabb cents1aaaaabababbbbaabbabb
theorem g1aaaaabababbbbaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbab := cutX (region := r1aaaaabababbbbaabbab) g1aaaaabababbbbaabbaba g1aaaaabababbbbaabbabb
theorem g1aaaaabababbbbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabba := cutY (region := r1aaaaabababbbbaabba) g1aaaaabababbbbaabbaa g1aaaaabababbbbaabbab
noncomputable def r1aaaaabababbbbaabbb : Panel := {r1aaaaabababbbbaabb with xl := r1aaaaabababbbbaabb.xl.mid r1aaaaabababbbbaabb.xr}
noncomputable def hg1aaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S109fb35e2758376e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbb = true := by rw [panel_eq (a := r1aaaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S109fb35e2758376e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S109fb35e2758376e.valid
theorem cents1aaaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S109fb35e2758376e.fees.pass 15 5 (select hg1aaaaabababbbbaabbb hw) (select vg1aaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbb hg1aaaaabababbbbaabbb vg1aaaaabababbbbaabbb cents1aaaaabababbbbaabbb
theorem g1aaaaabababbbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaabb := cutX (region := r1aaaaabababbbbaabb) g1aaaaabababbbbaabba g1aaaaabababbbbaabbb
theorem g1aaaaabababbbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaab := cutY (region := r1aaaaabababbbbaab) g1aaaaabababbbbaaba g1aaaaabababbbbaabb
theorem g1aaaaabababbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbbaa := cutX (region := r1aaaaabababbbbaa) g1aaaaabababbbbaaa g1aaaaabababbbbaab
#print axioms g1aaaaabababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
