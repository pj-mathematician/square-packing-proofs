import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn404
import SqPack.T5.Cell19.CutGn407
import SqPack.T5.Cell19.CutGn408
import SqPack.T5.Cell19.CutGn409
import SqPack.T5.Cell19.CutGn410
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
noncomputable def r1aabaaaababbbbaa : Panel := {r1aabaaaababbbba with yr := r1aabaaaababbbba.yl.mid r1aabaaaababbbba.yr}
noncomputable def r1aabaaaababbbbaaa : Panel := {r1aabaaaababbbbaa with xr := r1aabaaaababbbbaa.xl.mid r1aabaaaababbbbaa.xr}
noncomputable def hg1aabaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaaa : SqPack.T5.Cell19.CutGn.S776da8353e629a11.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaaa = true := by rw [panel_eq (a := r1aabaaaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S776da8353e629a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S776da8353e629a11.valid
theorem cents1aabaaaababbbbaaa : SqPack.T5.Cell19.CutGn.S776da8353e629a11.fees.pass 15 5 (select hg1aabaaaababbbbaaa hw) (select vg1aabaaaababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaaa hg1aabaaaababbbbaaa vg1aabaaaababbbbaaa cents1aabaaaababbbbaaa
noncomputable def r1aabaaaababbbbaab : Panel := {r1aabaaaababbbbaa with xl := r1aabaaaababbbbaa.xl.mid r1aabaaaababbbbaa.xr}
noncomputable def r1aabaaaababbbbaaba : Panel := {r1aabaaaababbbbaab with yr := r1aabaaaababbbbaab.yl.mid r1aabaaaababbbbaab.yr}
noncomputable def r1aabaaaababbbbaabaa : Panel := {r1aabaaaababbbbaaba with xr := r1aabaaaababbbbaaba.xl.mid r1aabaaaababbbbaaba.xr}
noncomputable def r1aabaaaababbbbaabaaa : Panel := {r1aabaaaababbbbaabaa with yr := r1aabaaaababbbbaabaa.yl.mid r1aabaaaababbbbaabaa.yr}
noncomputable def hg1aabaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sbc2c0eba1354dfc1.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaaa = true := by rw [panel_eq (a := r1aabaaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sbc2c0eba1354dfc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc2c0eba1354dfc1.valid
theorem cents1aabaaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sbc2c0eba1354dfc1.fees.pass 15 5 (select hg1aabaaaababbbbaabaaa hw) (select vg1aabaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaaa hg1aabaaaababbbbaabaaa vg1aabaaaababbbbaabaaa cents1aabaaaababbbbaabaaa
noncomputable def r1aabaaaababbbbaabaab : Panel := {r1aabaaaababbbbaabaa with yl := r1aabaaaababbbbaabaa.yl.mid r1aabaaaababbbbaabaa.yr}
noncomputable def r1aabaaaababbbbaabaaba : Panel := {r1aabaaaababbbbaabaab with xr := r1aabaaaababbbbaabaab.xl.mid r1aabaaaababbbbaabaab.xr}
noncomputable def hg1aabaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S0983ed760b11ac90.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaaba = true := by rw [panel_eq (a := r1aabaaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S0983ed760b11ac90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0983ed760b11ac90.valid
theorem cents1aabaaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S0983ed760b11ac90.fees.pass 15 5 (select hg1aabaaaababbbbaabaaba hw) (select vg1aabaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaaba hg1aabaaaababbbbaabaaba vg1aabaaaababbbbaabaaba cents1aabaaaababbbbaabaaba
noncomputable def r1aabaaaababbbbaabaabb : Panel := {r1aabaaaababbbbaabaab with xl := r1aabaaaababbbbaabaab.xl.mid r1aabaaaababbbbaabaab.xr}
noncomputable def r1aabaaaababbbbaabaabba : Panel := {r1aabaaaababbbbaabaabb with yr := r1aabaaaababbbbaabaabb.yl.mid r1aabaaaababbbbaabaabb.yr}
noncomputable def r1aabaaaababbbbaabaabbaa : Panel := {r1aabaaaababbbbaabaabba with xr := r1aabaaaababbbbaabaabba.xl.mid r1aabaaaababbbbaabaabba.xr}
noncomputable def hg1aabaaaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S19d9dfad689d804c.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaabbaa = true := by rw [panel_eq (a := r1aabaaaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S19d9dfad689d804c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19d9dfad689d804c.valid
theorem cents1aabaaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S19d9dfad689d804c.fees.pass 15 5 (select hg1aabaaaababbbbaabaabbaa hw) (select vg1aabaaaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaabbaa hg1aabaaaababbbbaabaabbaa vg1aabaaaababbbbaabaabbaa cents1aabaaaababbbbaabaabbaa
noncomputable def r1aabaaaababbbbaabaabbab : Panel := {r1aabaaaababbbbaabaabba with xl := r1aabaaaababbbbaabaabba.xl.mid r1aabaaaababbbbaabaabba.xr}
noncomputable def r1aabaaaababbbbaabaabbaba : Panel := {r1aabaaaababbbbaabaabbab with yr := r1aabaaaababbbbaabaabbab.yl.mid r1aabaaaababbbbaabaabbab.yr}
noncomputable def hg1aabaaaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sae647f5812e6bc32.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaabbaba = true := by rw [panel_eq (a := r1aabaaaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sae647f5812e6bc32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae647f5812e6bc32.valid
theorem cents1aabaaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sae647f5812e6bc32.fees.pass 15 5 (select hg1aabaaaababbbbaabaabbaba hw) (select vg1aabaaaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaabbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaabbaba hg1aabaaaababbbbaabaabbaba vg1aabaaaababbbbaabaabbaba cents1aabaaaababbbbaabaabbaba
noncomputable def r1aabaaaababbbbaabaabbabb : Panel := {r1aabaaaababbbbaabaabbab with yl := r1aabaaaababbbbaabaabbab.yl.mid r1aabaaaababbbbaabaabbab.yr}
noncomputable def r1aabaaaababbbbaabaabbabba : Panel := {r1aabaaaababbbbaabaabbabb with xr := r1aabaaaababbbbaabaabbabb.xl.mid r1aabaaaababbbbaabaabbabb.xr}
noncomputable def hg1aabaaaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S5aeb76f7ec92687b.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaabbabba = true := by rw [panel_eq (a := r1aabaaaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S5aeb76f7ec92687b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5aeb76f7ec92687b.valid
theorem cents1aabaaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S5aeb76f7ec92687b.fees.pass 15 5 (select hg1aabaaaababbbbaabaabbabba hw) (select vg1aabaaaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaabbabba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaabbabba hg1aabaaaababbbbaabaabbabba vg1aabaaaababbbbaabaabbabba cents1aabaaaababbbbaabaabbabba
noncomputable def r1aabaaaababbbbaabaabbabbb : Panel := {r1aabaaaababbbbaabaabbabb with xl := r1aabaaaababbbbaabaabbabb.xl.mid r1aabaaaababbbbaabaabbabb.xr}
noncomputable def hg1aabaaaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sb685d18313299b9f.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabaaaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sb685d18313299b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb685d18313299b9f.valid
theorem cents1aabaaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sb685d18313299b9f.fees.pass 15 5 (select hg1aabaaaababbbbaabaabbabbb hw) (select vg1aabaaaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaabbabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaabbabbb hg1aabaaaababbbbaabaabbabbb vg1aabaaaababbbbaabaabbabbb cents1aabaaaababbbbaabaabbabbb
theorem g1aabaaaababbbbaabaabbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbabb := cutX (region := r1aabaaaababbbbaabaabbabb) g1aabaaaababbbbaabaabbabba g1aabaaaababbbbaabaabbabbb
theorem g1aabaaaababbbbaabaabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbab := cutY (region := r1aabaaaababbbbaabaabbab) g1aabaaaababbbbaabaabbaba g1aabaaaababbbbaabaabbabb
theorem g1aabaaaababbbbaabaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabba := cutX (region := r1aabaaaababbbbaabaabba) g1aabaaaababbbbaabaabbaa g1aabaaaababbbbaabaabbab
noncomputable def r1aabaaaababbbbaabaabbb : Panel := {r1aabaaaababbbbaabaabb with yl := r1aabaaaababbbbaabaabb.yl.mid r1aabaaaababbbbaabaabb.yr}
noncomputable def r1aabaaaababbbbaabaabbba : Panel := {r1aabaaaababbbbaabaabbb with xr := r1aabaaaababbbbaabaabbb.xl.mid r1aabaaaababbbbaabaabbb.xr}
noncomputable def hg1aabaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sf1eab23d316d72ae.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaabbba = true := by rw [panel_eq (a := r1aabaaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sf1eab23d316d72ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1eab23d316d72ae.valid
theorem cents1aabaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sf1eab23d316d72ae.fees.pass 15 5 (select hg1aabaaaababbbbaabaabbba hw) (select vg1aabaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaabbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaabbba hg1aabaaaababbbbaabaabbba vg1aabaaaababbbbaabaabbba cents1aabaaaababbbbaabaabbba
noncomputable def r1aabaaaababbbbaabaabbbb : Panel := {r1aabaaaababbbbaabaabbb with xl := r1aabaaaababbbbaabaabbb.xl.mid r1aabaaaababbbbaabaabbb.xr}
noncomputable def r1aabaaaababbbbaabaabbbba : Panel := {r1aabaaaababbbbaabaabbbb with yr := r1aabaaaababbbbaabaabbbb.yl.mid r1aabaaaababbbbaabaabbbb.yr}
noncomputable def r1aabaaaababbbbaabaabbbbaa : Panel := {r1aabaaaababbbbaabaabbbba with xr := r1aabaaaababbbbaabaabbbba.xl.mid r1aabaaaababbbbaabaabbbba.xr}
noncomputable def hg1aabaaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S1177874aff180fa2.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabaaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S1177874aff180fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1177874aff180fa2.valid
theorem cents1aabaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S1177874aff180fa2.fees.pass 15 5 (select hg1aabaaaababbbbaabaabbbbaa hw) (select vg1aabaaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaabbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaabbbbaa hg1aabaaaababbbbaabaabbbbaa vg1aabaaaababbbbaabaabbbbaa cents1aabaaaababbbbaabaabbbbaa
noncomputable def r1aabaaaababbbbaabaabbbbab : Panel := {r1aabaaaababbbbaabaabbbba with xl := r1aabaaaababbbbaabaabbbba.xl.mid r1aabaaaababbbbaabaabbbba.xr}
noncomputable def hg1aabaaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Secd2235eb16354c2.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabaaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Secd2235eb16354c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secd2235eb16354c2.valid
theorem cents1aabaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Secd2235eb16354c2.fees.pass 15 5 (select hg1aabaaaababbbbaabaabbbbab hw) (select vg1aabaaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaabbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaabbbbab hg1aabaaaababbbbaabaabbbbab vg1aabaaaababbbbaabaabbbbab cents1aabaaaababbbbaabaabbbbab
theorem g1aabaaaababbbbaabaabbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbbba := cutX (region := r1aabaaaababbbbaabaabbbba) g1aabaaaababbbbaabaabbbbaa g1aabaaaababbbbaabaabbbbab
noncomputable def r1aabaaaababbbbaabaabbbbb : Panel := {r1aabaaaababbbbaabaabbbb with yl := r1aabaaaababbbbaabaabbbb.yl.mid r1aabaaaababbbbaabaabbbb.yr}
noncomputable def hg1aabaaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sd7c6f53d50c0b594.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabaaaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sd7c6f53d50c0b594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7c6f53d50c0b594.valid
theorem cents1aabaaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sd7c6f53d50c0b594.fees.pass 15 5 (select hg1aabaaaababbbbaabaabbbbb hw) (select vg1aabaaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaabbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaabbbbb hg1aabaaaababbbbaabaabbbbb vg1aabaaaababbbbaabaabbbbb cents1aabaaaababbbbaabaabbbbb
theorem g1aabaaaababbbbaabaabbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbbb := cutY (region := r1aabaaaababbbbaabaabbbb) g1aabaaaababbbbaabaabbbba g1aabaaaababbbbaabaabbbbb
theorem g1aabaaaababbbbaabaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbb := cutX (region := r1aabaaaababbbbaabaabbb) g1aabaaaababbbbaabaabbba g1aabaaaababbbbaabaabbbb
theorem g1aabaaaababbbbaabaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabb := cutY (region := r1aabaaaababbbbaabaabb) g1aabaaaababbbbaabaabba g1aabaaaababbbbaabaabbb
theorem g1aabaaaababbbbaabaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaab := cutX (region := r1aabaaaababbbbaabaab) g1aabaaaababbbbaabaaba g1aabaaaababbbbaabaabb
theorem g1aabaaaababbbbaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabaa := cutY (region := r1aabaaaababbbbaabaa) g1aabaaaababbbbaabaaa g1aabaaaababbbbaabaab
noncomputable def r1aabaaaababbbbaabab : Panel := {r1aabaaaababbbbaaba with xl := r1aabaaaababbbbaaba.xl.mid r1aabaaaababbbbaaba.xr}
noncomputable def r1aabaaaababbbbaababa : Panel := {r1aabaaaababbbbaabab with yr := r1aabaaaababbbbaabab.yl.mid r1aabaaaababbbbaabab.yr}
noncomputable def r1aabaaaababbbbaababaa : Panel := {r1aabaaaababbbbaababa with xr := r1aabaaaababbbbaababa.xl.mid r1aabaaaababbbbaababa.xr}
noncomputable def r1aabaaaababbbbaababaaa : Panel := {r1aabaaaababbbbaababaa with yr := r1aabaaaababbbbaababaa.yl.mid r1aabaaaababbbbaababaa.yr}
noncomputable def r1aabaaaababbbbaababaaaa : Panel := {r1aabaaaababbbbaababaaa with xr := r1aabaaaababbbbaababaaa.xl.mid r1aabaaaababbbbaababaaa.xr}
noncomputable def r1aabaaaababbbbaababaaaaa : Panel := {r1aabaaaababbbbaababaaaa with yr := r1aabaaaababbbbaababaaaa.yl.mid r1aabaaaababbbbaababaaaa.yr}
noncomputable def r1aabaaaababbbbaababaaaaaa : Panel := {r1aabaaaababbbbaababaaaaa with xr := r1aabaaaababbbbaababaaaaa.xl.mid r1aabaaaababbbbaababaaaaa.xr}
noncomputable def hg1aabaaaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S53426338af815534.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabaaaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S53426338af815534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53426338af815534.valid
theorem cents1aabaaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S53426338af815534.fees.pass 15 5 (select hg1aabaaaababbbbaababaaaaaa hw) (select vg1aabaaaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababaaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababaaaaaa hg1aabaaaababbbbaababaaaaaa vg1aabaaaababbbbaababaaaaaa cents1aabaaaababbbbaababaaaaaa
noncomputable def r1aabaaaababbbbaababaaaaab : Panel := {r1aabaaaababbbbaababaaaaa with xl := r1aabaaaababbbbaababaaaaa.xl.mid r1aabaaaababbbbaababaaaaa.xr}
noncomputable def hg1aabaaaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S3a60dece9aa23bfb.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababaaaaab = true := by rw [panel_eq (a := r1aabaaaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S3a60dece9aa23bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a60dece9aa23bfb.valid
theorem cents1aabaaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S3a60dece9aa23bfb.fees.pass 15 5 (select hg1aabaaaababbbbaababaaaaab hw) (select vg1aabaaaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababaaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababaaaaab hg1aabaaaababbbbaababaaaaab vg1aabaaaababbbbaababaaaaab cents1aabaaaababbbbaababaaaaab
theorem g1aabaaaababbbbaababaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaaaa := cutX (region := r1aabaaaababbbbaababaaaaa) g1aabaaaababbbbaababaaaaaa g1aabaaaababbbbaababaaaaab
noncomputable def r1aabaaaababbbbaababaaaab : Panel := {r1aabaaaababbbbaababaaaa with yl := r1aabaaaababbbbaababaaaa.yl.mid r1aabaaaababbbbaababaaaa.yr}
noncomputable def r1aabaaaababbbbaababaaaaba : Panel := {r1aabaaaababbbbaababaaaab with xr := r1aabaaaababbbbaababaaaab.xl.mid r1aabaaaababbbbaababaaaab.xr}
noncomputable def hg1aabaaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S7e16897f95e2c297.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aabaaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S7e16897f95e2c297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e16897f95e2c297.valid
theorem cents1aabaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S7e16897f95e2c297.fees.pass 15 5 (select hg1aabaaaababbbbaababaaaaba hw) (select vg1aabaaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababaaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababaaaaba hg1aabaaaababbbbaababaaaaba vg1aabaaaababbbbaababaaaaba cents1aabaaaababbbbaababaaaaba
noncomputable def r1aabaaaababbbbaababaaaabb : Panel := {r1aabaaaababbbbaababaaaab with xl := r1aabaaaababbbbaababaaaab.xl.mid r1aabaaaababbbbaababaaaab.xr}
noncomputable def hg1aabaaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sf4f0eabea1430450.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aabaaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sf4f0eabea1430450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4f0eabea1430450.valid
theorem cents1aabaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sf4f0eabea1430450.fees.pass 15 5 (select hg1aabaaaababbbbaababaaaabb hw) (select vg1aabaaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababaaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababaaaabb hg1aabaaaababbbbaababaaaabb vg1aabaaaababbbbaababaaaabb cents1aabaaaababbbbaababaaaabb
theorem g1aabaaaababbbbaababaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaaab := cutX (region := r1aabaaaababbbbaababaaaab) g1aabaaaababbbbaababaaaaba g1aabaaaababbbbaababaaaabb
theorem g1aabaaaababbbbaababaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaaa := cutY (region := r1aabaaaababbbbaababaaaa) g1aabaaaababbbbaababaaaaa g1aabaaaababbbbaababaaaab
noncomputable def r1aabaaaababbbbaababaaab : Panel := {r1aabaaaababbbbaababaaa with xl := r1aabaaaababbbbaababaaa.xl.mid r1aabaaaababbbbaababaaa.xr}
noncomputable def hg1aabaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S4e8e6bd32cedf1f3.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababaaab = true := by rw [panel_eq (a := r1aabaaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S4e8e6bd32cedf1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e8e6bd32cedf1f3.valid
theorem cents1aabaaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S4e8e6bd32cedf1f3.fees.pass 15 5 (select hg1aabaaaababbbbaababaaab hw) (select vg1aabaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababaaab hg1aabaaaababbbbaababaaab vg1aabaaaababbbbaababaaab cents1aabaaaababbbbaababaaab
theorem g1aabaaaababbbbaababaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaa := cutX (region := r1aabaaaababbbbaababaaa) g1aabaaaababbbbaababaaaa g1aabaaaababbbbaababaaab
noncomputable def r1aabaaaababbbbaababaab : Panel := {r1aabaaaababbbbaababaa with yl := r1aabaaaababbbbaababaa.yl.mid r1aabaaaababbbbaababaa.yr}
noncomputable def hg1aabaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababaab : SqPack.T5.Cell19.CutGn.S12167e062cc5af1a.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababaab = true := by rw [panel_eq (a := r1aabaaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S12167e062cc5af1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12167e062cc5af1a.valid
theorem cents1aabaaaababbbbaababaab : SqPack.T5.Cell19.CutGn.S12167e062cc5af1a.fees.pass 15 5 (select hg1aabaaaababbbbaababaab hw) (select vg1aabaaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababaab hg1aabaaaababbbbaababaab vg1aabaaaababbbbaababaab cents1aabaaaababbbbaababaab
theorem g1aabaaaababbbbaababaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaababaa := cutY (region := r1aabaaaababbbbaababaa) g1aabaaaababbbbaababaaa g1aabaaaababbbbaababaab
noncomputable def r1aabaaaababbbbaababab : Panel := {r1aabaaaababbbbaababa with xl := r1aabaaaababbbbaababa.xl.mid r1aabaaaababbbbaababa.xr}
noncomputable def hg1aabaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababab : SqPack.T5.Cell19.CutGn.S4d10444e58cf221d.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababab = true := by rw [panel_eq (a := r1aabaaaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S4d10444e58cf221d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d10444e58cf221d.valid
theorem cents1aabaaaababbbbaababab : SqPack.T5.Cell19.CutGn.S4d10444e58cf221d.fees.pass 15 5 (select hg1aabaaaababbbbaababab hw) (select vg1aabaaaababbbbaababab vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababab hg1aabaaaababbbbaababab vg1aabaaaababbbbaababab cents1aabaaaababbbbaababab
theorem g1aabaaaababbbbaababa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaababa := cutX (region := r1aabaaaababbbbaababa) g1aabaaaababbbbaababaa g1aabaaaababbbbaababab
noncomputable def r1aabaaaababbbbaababb : Panel := {r1aabaaaababbbbaabab with yl := r1aabaaaababbbbaabab.yl.mid r1aabaaaababbbbaabab.yr}
noncomputable def hg1aabaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababb : SqPack.T5.Cell19.CutGn.S8a3a053beaf3ac4a.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababb = true := by rw [panel_eq (a := r1aabaaaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S8a3a053beaf3ac4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a3a053beaf3ac4a.valid
theorem cents1aabaaaababbbbaababb : SqPack.T5.Cell19.CutGn.S8a3a053beaf3ac4a.fees.pass 15 5 (select hg1aabaaaababbbbaababb hw) (select vg1aabaaaababbbbaababb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababb hg1aabaaaababbbbaababb vg1aabaaaababbbbaababb cents1aabaaaababbbbaababb
theorem g1aabaaaababbbbaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabab := cutY (region := r1aabaaaababbbbaabab) g1aabaaaababbbbaababa g1aabaaaababbbbaababb
theorem g1aabaaaababbbbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaaba := cutX (region := r1aabaaaababbbbaaba) g1aabaaaababbbbaabaa g1aabaaaababbbbaabab
noncomputable def r1aabaaaababbbbaabb : Panel := {r1aabaaaababbbbaab with yl := r1aabaaaababbbbaab.yl.mid r1aabaaaababbbbaab.yr}
noncomputable def r1aabaaaababbbbaabba : Panel := {r1aabaaaababbbbaabb with xr := r1aabaaaababbbbaabb.xl.mid r1aabaaaababbbbaabb.xr}
noncomputable def r1aabaaaababbbbaabbaa : Panel := {r1aabaaaababbbbaabba with yr := r1aabaaaababbbbaabba.yl.mid r1aabaaaababbbbaabba.yr}
noncomputable def r1aabaaaababbbbaabbaaa : Panel := {r1aabaaaababbbbaabbaa with xr := r1aabaaaababbbbaabbaa.xl.mid r1aabaaaababbbbaabbaa.xr}
noncomputable def hg1aabaaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S10c30883e754fad4.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S10c30883e754fad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10c30883e754fad4.valid
theorem cents1aabaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S10c30883e754fad4.fees.pass 15 5 (select hg1aabaaaababbbbaabbaaa hw) (select vg1aabaaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbaaa hg1aabaaaababbbbaabbaaa vg1aabaaaababbbbaabbaaa cents1aabaaaababbbbaabbaaa
noncomputable def r1aabaaaababbbbaabbaab : Panel := {r1aabaaaababbbbaabbaa with xl := r1aabaaaababbbbaabbaa.xl.mid r1aabaaaababbbbaabbaa.xr}
noncomputable def r1aabaaaababbbbaabbaaba : Panel := {r1aabaaaababbbbaabbaab with yr := r1aabaaaababbbbaabbaab.yl.mid r1aabaaaababbbbaabbaab.yr}
noncomputable def r1aabaaaababbbbaabbaabaa : Panel := {r1aabaaaababbbbaabbaaba with xr := r1aabaaaababbbbaabbaaba.xl.mid r1aabaaaababbbbaabbaaba.xr}
noncomputable def hg1aabaaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sce21add66f03db46.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sce21add66f03db46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce21add66f03db46.valid
theorem cents1aabaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sce21add66f03db46.fees.pass 15 5 (select hg1aabaaaababbbbaabbaabaa hw) (select vg1aabaaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbaabaa hg1aabaaaababbbbaabbaabaa vg1aabaaaababbbbaabbaabaa cents1aabaaaababbbbaabbaabaa
noncomputable def r1aabaaaababbbbaabbaabab : Panel := {r1aabaaaababbbbaabbaaba with xl := r1aabaaaababbbbaabbaaba.xl.mid r1aabaaaababbbbaabbaaba.xr}
noncomputable def hg1aabaaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sc3d50c55a71743d7.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbaabab = true := by rw [panel_eq (a := r1aabaaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sc3d50c55a71743d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3d50c55a71743d7.valid
theorem cents1aabaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sc3d50c55a71743d7.fees.pass 15 5 (select hg1aabaaaababbbbaabbaabab hw) (select vg1aabaaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbaabab hg1aabaaaababbbbaabbaabab vg1aabaaaababbbbaabbaabab cents1aabaaaababbbbaabbaabab
theorem g1aabaaaababbbbaabbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaaba := cutX (region := r1aabaaaababbbbaabbaaba) g1aabaaaababbbbaabbaabaa g1aabaaaababbbbaabbaabab
noncomputable def r1aabaaaababbbbaabbaabb : Panel := {r1aabaaaababbbbaabbaab with yl := r1aabaaaababbbbaabbaab.yl.mid r1aabaaaababbbbaabbaab.yr}
noncomputable def r1aabaaaababbbbaabbaabba : Panel := {r1aabaaaababbbbaabbaabb with xr := r1aabaaaababbbbaabbaabb.xl.mid r1aabaaaababbbbaabbaabb.xr}
noncomputable def r1aabaaaababbbbaabbaabbaa : Panel := {r1aabaaaababbbbaabbaabba with yr := r1aabaaaababbbbaabbaabba.yl.mid r1aabaaaababbbbaabbaabba.yr}
noncomputable def r1aabaaaababbbbaabbaabbaaa : Panel := {r1aabaaaababbbbaabbaabbaa with xr := r1aabaaaababbbbaabbaabbaa.xl.mid r1aabaaaababbbbaabbaabbaa.xr}
noncomputable def hg1aabaaaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S4cc33789625cb445.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabaaaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S4cc33789625cb445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cc33789625cb445.valid
theorem cents1aabaaaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S4cc33789625cb445.fees.pass 15 5 (select hg1aabaaaababbbbaabbaabbaaa hw) (select vg1aabaaaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbaabbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbaabbaaa hg1aabaaaababbbbaabbaabbaaa vg1aabaaaababbbbaabbaabbaaa cents1aabaaaababbbbaabbaabbaaa
noncomputable def r1aabaaaababbbbaabbaabbaab : Panel := {r1aabaaaababbbbaabbaabbaa with xl := r1aabaaaababbbbaabbaabbaa.xl.mid r1aabaaaababbbbaabbaabbaa.xr}
noncomputable def hg1aabaaaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S6490282a63f05063.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabaaaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S6490282a63f05063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6490282a63f05063.valid
theorem cents1aabaaaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S6490282a63f05063.fees.pass 15 5 (select hg1aabaaaababbbbaabbaabbaab hw) (select vg1aabaaaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbaabbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbaabbaab hg1aabaaaababbbbaabbaabbaab vg1aabaaaababbbbaabbaabbaab cents1aabaaaababbbbaabbaabbaab
theorem g1aabaaaababbbbaabbaabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabbaa := cutX (region := r1aabaaaababbbbaabbaabbaa) g1aabaaaababbbbaabbaabbaaa g1aabaaaababbbbaabbaabbaab
noncomputable def r1aabaaaababbbbaabbaabbab : Panel := {r1aabaaaababbbbaabbaabba with yl := r1aabaaaababbbbaabbaabba.yl.mid r1aabaaaababbbbaabbaabba.yr}
noncomputable def r1aabaaaababbbbaabbaabbaba : Panel := {r1aabaaaababbbbaabbaabbab with xr := r1aabaaaababbbbaabbaabbab.xl.mid r1aabaaaababbbbaabbaabbab.xr}
noncomputable def hg1aabaaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S3b2c69671f59a65d.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabaaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S3b2c69671f59a65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b2c69671f59a65d.valid
theorem cents1aabaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S3b2c69671f59a65d.fees.pass 15 5 (select hg1aabaaaababbbbaabbaabbaba hw) (select vg1aabaaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbaabbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbaabbaba hg1aabaaaababbbbaabbaabbaba vg1aabaaaababbbbaabbaabbaba cents1aabaaaababbbbaabbaabbaba
noncomputable def r1aabaaaababbbbaabbaabbabb : Panel := {r1aabaaaababbbbaabbaabbab with xl := r1aabaaaababbbbaabbaabbab.xl.mid r1aabaaaababbbbaabbaabbab.xr}
noncomputable def hg1aabaaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sed5f91c8568ef1d2.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabaaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sed5f91c8568ef1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed5f91c8568ef1d2.valid
theorem cents1aabaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sed5f91c8568ef1d2.fees.pass 15 5 (select hg1aabaaaababbbbaabbaabbabb hw) (select vg1aabaaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbaabbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbaabbabb hg1aabaaaababbbbaabbaabbabb vg1aabaaaababbbbaabbaabbabb cents1aabaaaababbbbaabbaabbabb
theorem g1aabaaaababbbbaabbaabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabbab := cutX (region := r1aabaaaababbbbaabbaabbab) g1aabaaaababbbbaabbaabbaba g1aabaaaababbbbaabbaabbabb
theorem g1aabaaaababbbbaabbaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabba := cutY (region := r1aabaaaababbbbaabbaabba) g1aabaaaababbbbaabbaabbaa g1aabaaaababbbbaabbaabbab
noncomputable def r1aabaaaababbbbaabbaabbb : Panel := {r1aabaaaababbbbaabbaabb with xl := r1aabaaaababbbbaabbaabb.xl.mid r1aabaaaababbbbaabbaabb.xr}
noncomputable def hg1aabaaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S399f123a30ac0c01.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabaaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S399f123a30ac0c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S399f123a30ac0c01.valid
theorem cents1aabaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S399f123a30ac0c01.fees.pass 15 5 (select hg1aabaaaababbbbaabbaabbb hw) (select vg1aabaaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbaabbb hg1aabaaaababbbbaabbaabbb vg1aabaaaababbbbaabbaabbb cents1aabaaaababbbbaabbaabbb
theorem g1aabaaaababbbbaabbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabb := cutX (region := r1aabaaaababbbbaabbaabb) g1aabaaaababbbbaabbaabba g1aabaaaababbbbaabbaabbb
theorem g1aabaaaababbbbaabbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaab := cutY (region := r1aabaaaababbbbaabbaab) g1aabaaaababbbbaabbaaba g1aabaaaababbbbaabbaabb
theorem g1aabaaaababbbbaabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaa := cutX (region := r1aabaaaababbbbaabbaa) g1aabaaaababbbbaabbaaa g1aabaaaababbbbaabbaab
noncomputable def r1aabaaaababbbbaabbab : Panel := {r1aabaaaababbbbaabba with yl := r1aabaaaababbbbaabba.yl.mid r1aabaaaababbbbaabba.yr}
noncomputable def r1aabaaaababbbbaabbaba : Panel := {r1aabaaaababbbbaabbab with xr := r1aabaaaababbbbaabbab.xl.mid r1aabaaaababbbbaabbab.xr}
noncomputable def r1aabaaaababbbbaabbabaa : Panel := {r1aabaaaababbbbaabbaba with yr := r1aabaaaababbbbaabbaba.yl.mid r1aabaaaababbbbaabbaba.yr}
noncomputable def hg1aabaaaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S9e9ebbbdd9904c63.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbabaa = true := by rw [panel_eq (a := r1aabaaaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S9e9ebbbdd9904c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e9ebbbdd9904c63.valid
theorem cents1aabaaaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S9e9ebbbdd9904c63.fees.pass 15 5 (select hg1aabaaaababbbbaabbabaa hw) (select vg1aabaaaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbabaa hg1aabaaaababbbbaabbabaa vg1aabaaaababbbbaabbabaa cents1aabaaaababbbbaabbabaa
noncomputable def r1aabaaaababbbbaabbabab : Panel := {r1aabaaaababbbbaabbaba with yl := r1aabaaaababbbbaabbaba.yl.mid r1aabaaaababbbbaabbaba.yr}
noncomputable def r1aabaaaababbbbaabbababa : Panel := {r1aabaaaababbbbaabbabab with xr := r1aabaaaababbbbaabbabab.xl.mid r1aabaaaababbbbaabbabab.xr}
noncomputable def hg1aabaaaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbababa : SqPack.T5.Cell19.CutGn.S0f4ecb9633ef0567.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbababa = true := by rw [panel_eq (a := r1aabaaaababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S0f4ecb9633ef0567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f4ecb9633ef0567.valid
theorem cents1aabaaaababbbbaabbababa : SqPack.T5.Cell19.CutGn.S0f4ecb9633ef0567.fees.pass 15 5 (select hg1aabaaaababbbbaabbababa hw) (select vg1aabaaaababbbbaabbababa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbababa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbababa hg1aabaaaababbbbaabbababa vg1aabaaaababbbbaabbababa cents1aabaaaababbbbaabbababa
noncomputable def r1aabaaaababbbbaabbababb : Panel := {r1aabaaaababbbbaabbabab with xl := r1aabaaaababbbbaabbabab.xl.mid r1aabaaaababbbbaabbabab.xr}
noncomputable def r1aabaaaababbbbaabbababba : Panel := {r1aabaaaababbbbaabbababb with yr := r1aabaaaababbbbaabbababb.yl.mid r1aabaaaababbbbaabbababb.yr}
noncomputable def hg1aabaaaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S11bdae801d817905.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbababba = true := by rw [panel_eq (a := r1aabaaaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S11bdae801d817905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11bdae801d817905.valid
theorem cents1aabaaaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S11bdae801d817905.fees.pass 15 5 (select hg1aabaaaababbbbaabbababba hw) (select vg1aabaaaababbbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbababba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbababba hg1aabaaaababbbbaabbababba vg1aabaaaababbbbaabbababba cents1aabaaaababbbbaabbababba
noncomputable def r1aabaaaababbbbaabbababbb : Panel := {r1aabaaaababbbbaabbababb with yl := r1aabaaaababbbbaabbababb.yl.mid r1aabaaaababbbbaabbababb.yr}
noncomputable def r1aabaaaababbbbaabbababbba : Panel := {r1aabaaaababbbbaabbababbb with xr := r1aabaaaababbbbaabbababbb.xl.mid r1aabaaaababbbbaabbababbb.xr}
noncomputable def hg1aabaaaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sbdeb8f0fcc0034b6.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbababbba = true := by rw [panel_eq (a := r1aabaaaababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sbdeb8f0fcc0034b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdeb8f0fcc0034b6.valid
theorem cents1aabaaaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sbdeb8f0fcc0034b6.fees.pass 15 5 (select hg1aabaaaababbbbaabbababbba hw) (select vg1aabaaaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbababbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbababbba hg1aabaaaababbbbaabbababbba vg1aabaaaababbbbaabbababbba cents1aabaaaababbbbaabbababbba
noncomputable def r1aabaaaababbbbaabbababbbb : Panel := {r1aabaaaababbbbaabbababbb with xl := r1aabaaaababbbbaabbababbb.xl.mid r1aabaaaababbbbaabbababbb.xr}
noncomputable def hg1aabaaaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sf412b49906d8bc55.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbababbbb = true := by rw [panel_eq (a := r1aabaaaababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sf412b49906d8bc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf412b49906d8bc55.valid
theorem cents1aabaaaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sf412b49906d8bc55.fees.pass 15 5 (select hg1aabaaaababbbbaabbababbbb hw) (select vg1aabaaaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbababbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbababbbb hg1aabaaaababbbbaabbababbbb vg1aabaaaababbbbaabbababbbb cents1aabaaaababbbbaabbababbbb
theorem g1aabaaaababbbbaabbababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbababbb := cutX (region := r1aabaaaababbbbaabbababbb) g1aabaaaababbbbaabbababbba g1aabaaaababbbbaabbababbbb
theorem g1aabaaaababbbbaabbababb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbababb := cutY (region := r1aabaaaababbbbaabbababb) g1aabaaaababbbbaabbababba g1aabaaaababbbbaabbababbb
theorem g1aabaaaababbbbaabbabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbabab := cutX (region := r1aabaaaababbbbaabbabab) g1aabaaaababbbbaabbababa g1aabaaaababbbbaabbababb
theorem g1aabaaaababbbbaabbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaba := cutY (region := r1aabaaaababbbbaabbaba) g1aabaaaababbbbaabbabaa g1aabaaaababbbbaabbabab
noncomputable def r1aabaaaababbbbaabbabb : Panel := {r1aabaaaababbbbaabbab with xl := r1aabaaaababbbbaabbab.xl.mid r1aabaaaababbbbaabbab.xr}
noncomputable def hg1aabaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S294901eb291b64ab.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbabb = true := by rw [panel_eq (a := r1aabaaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S294901eb291b64ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S294901eb291b64ab.valid
theorem cents1aabaaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S294901eb291b64ab.fees.pass 15 5 (select hg1aabaaaababbbbaabbabb hw) (select vg1aabaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbabb hg1aabaaaababbbbaabbabb vg1aabaaaababbbbaabbabb cents1aabaaaababbbbaabbabb
theorem g1aabaaaababbbbaabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbab := cutX (region := r1aabaaaababbbbaabbab) g1aabaaaababbbbaabbaba g1aabaaaababbbbaabbabb
theorem g1aabaaaababbbbaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabba := cutY (region := r1aabaaaababbbbaabba) g1aabaaaababbbbaabbaa g1aabaaaababbbbaabbab
noncomputable def r1aabaaaababbbbaabbb : Panel := {r1aabaaaababbbbaabb with xl := r1aabaaaababbbbaabb.xl.mid r1aabaaaababbbbaabb.xr}
noncomputable def hg1aabaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbb : SqPack.T5.Cell19.CutGn.S2413f54866b06309.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbb = true := by rw [panel_eq (a := r1aabaaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2413f54866b06309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2413f54866b06309.valid
theorem cents1aabaaaababbbbaabbb : SqPack.T5.Cell19.CutGn.S2413f54866b06309.fees.pass 15 5 (select hg1aabaaaababbbbaabbb hw) (select vg1aabaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbb hg1aabaaaababbbbaabbb vg1aabaaaababbbbaabbb cents1aabaaaababbbbaabbb
theorem g1aabaaaababbbbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaabb := cutX (region := r1aabaaaababbbbaabb) g1aabaaaababbbbaabba g1aabaaaababbbbaabbb
theorem g1aabaaaababbbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaab := cutY (region := r1aabaaaababbbbaab) g1aabaaaababbbbaaba g1aabaaaababbbbaabb
theorem g1aabaaaababbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbbaa := cutX (region := r1aabaaaababbbbaa) g1aabaaaababbbbaaa g1aabaaaababbbbaab
#print axioms g1aabaaaababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
