import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo494
import SqPack.T5.Cell19.CutGo495
import SqPack.T5.Cell19.CutGo496
import SqPack.T5.Cell19.CutGo497
import SqPack.T5.Cell19.CutGo498
import SqPack.T5.Cell19.CutGo499
import SqPack.T5.Cell19.CutGo500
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
noncomputable def r1aabaaaababbbb : Panel := {r1aabaaaababbb with yl := r1aabaaaababbb.yl.mid r1aabaaaababbb.yr}
noncomputable def r1aabaaaababbbba : Panel := {r1aabaaaababbbb with xr := r1aabaaaababbbb.xl.mid r1aabaaaababbbb.xr}
noncomputable def r1aabaaaababbbbaa : Panel := {r1aabaaaababbbba with yr := r1aabaaaababbbba.yl.mid r1aabaaaababbbba.yr}
noncomputable def r1aabaaaababbbbaaa : Panel := {r1aabaaaababbbbaa with xr := r1aabaaaababbbbaa.xl.mid r1aabaaaababbbbaa.xr}
noncomputable def hg1aabaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaaa : SqPack.T5.Cell19.CutGo.S776da8353e629a11.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaaa = true := by rw [panel_eq (a := r1aabaaaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S776da8353e629a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S776da8353e629a11.valid
theorem cents1aabaaaababbbbaaa : SqPack.T5.Cell19.CutGo.S776da8353e629a11.fees.pass 25 5 (select hg1aabaaaababbbbaaa hw) (select vg1aabaaaababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaaa hg1aabaaaababbbbaaa vg1aabaaaababbbbaaa cents1aabaaaababbbbaaa
noncomputable def r1aabaaaababbbbaab : Panel := {r1aabaaaababbbbaa with xl := r1aabaaaababbbbaa.xl.mid r1aabaaaababbbbaa.xr}
noncomputable def r1aabaaaababbbbaaba : Panel := {r1aabaaaababbbbaab with yr := r1aabaaaababbbbaab.yl.mid r1aabaaaababbbbaab.yr}
noncomputable def r1aabaaaababbbbaabaa : Panel := {r1aabaaaababbbbaaba with xr := r1aabaaaababbbbaaba.xl.mid r1aabaaaababbbbaaba.xr}
noncomputable def r1aabaaaababbbbaabaaa : Panel := {r1aabaaaababbbbaabaa with yr := r1aabaaaababbbbaabaa.yl.mid r1aabaaaababbbbaabaa.yr}
noncomputable def hg1aabaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sbc2c0eba1354dfc1.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaaa = true := by rw [panel_eq (a := r1aabaaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sbc2c0eba1354dfc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc2c0eba1354dfc1.valid
theorem cents1aabaaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sbc2c0eba1354dfc1.fees.pass 25 5 (select hg1aabaaaababbbbaabaaa hw) (select vg1aabaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaaa hg1aabaaaababbbbaabaaa vg1aabaaaababbbbaabaaa cents1aabaaaababbbbaabaaa
noncomputable def r1aabaaaababbbbaabaab : Panel := {r1aabaaaababbbbaabaa with yl := r1aabaaaababbbbaabaa.yl.mid r1aabaaaababbbbaabaa.yr}
noncomputable def r1aabaaaababbbbaabaaba : Panel := {r1aabaaaababbbbaabaab with xr := r1aabaaaababbbbaabaab.xl.mid r1aabaaaababbbbaabaab.xr}
noncomputable def hg1aabaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S0983ed760b11ac90.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaaba = true := by rw [panel_eq (a := r1aabaaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S0983ed760b11ac90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0983ed760b11ac90.valid
theorem cents1aabaaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S0983ed760b11ac90.fees.pass 25 5 (select hg1aabaaaababbbbaabaaba hw) (select vg1aabaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaaba hg1aabaaaababbbbaabaaba vg1aabaaaababbbbaabaaba cents1aabaaaababbbbaabaaba
noncomputable def r1aabaaaababbbbaabaabb : Panel := {r1aabaaaababbbbaabaab with xl := r1aabaaaababbbbaabaab.xl.mid r1aabaaaababbbbaabaab.xr}
noncomputable def r1aabaaaababbbbaabaabba : Panel := {r1aabaaaababbbbaabaabb with yr := r1aabaaaababbbbaabaabb.yl.mid r1aabaaaababbbbaabaabb.yr}
noncomputable def hg1aabaaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S5637012c6aba767c.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaabba = true := by rw [panel_eq (a := r1aabaaaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S5637012c6aba767c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5637012c6aba767c.valid
theorem cents1aabaaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S5637012c6aba767c.fees.pass 25 5 (select hg1aabaaaababbbbaabaabba hw) (select vg1aabaaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaabba hg1aabaaaababbbbaabaabba vg1aabaaaababbbbaabaabba cents1aabaaaababbbbaabaabba
noncomputable def r1aabaaaababbbbaabaabbb : Panel := {r1aabaaaababbbbaabaabb with yl := r1aabaaaababbbbaabaabb.yl.mid r1aabaaaababbbbaabaabb.yr}
noncomputable def r1aabaaaababbbbaabaabbba : Panel := {r1aabaaaababbbbaabaabbb with xr := r1aabaaaababbbbaabaabbb.xl.mid r1aabaaaababbbbaabaabbb.xr}
noncomputable def hg1aabaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf1eab23d316d72ae.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaabbba = true := by rw [panel_eq (a := r1aabaaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf1eab23d316d72ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1eab23d316d72ae.valid
theorem cents1aabaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf1eab23d316d72ae.fees.pass 25 5 (select hg1aabaaaababbbbaabaabbba hw) (select vg1aabaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaabbba hg1aabaaaababbbbaabaabbba vg1aabaaaababbbbaabaabbba cents1aabaaaababbbbaabaabbba
noncomputable def r1aabaaaababbbbaabaabbbb : Panel := {r1aabaaaababbbbaabaabbb with xl := r1aabaaaababbbbaabaabbb.xl.mid r1aabaaaababbbbaabaabbb.xr}
noncomputable def r1aabaaaababbbbaabaabbbba : Panel := {r1aabaaaababbbbaabaabbbb with yr := r1aabaaaababbbbaabaabbbb.yl.mid r1aabaaaababbbbaabaabbbb.yr}
noncomputable def r1aabaaaababbbbaabaabbbbaa : Panel := {r1aabaaaababbbbaabaabbbba with xr := r1aabaaaababbbbaabaabbbba.xl.mid r1aabaaaababbbbaabaabbbba.xr}
noncomputable def hg1aabaaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S1177874aff180fa2.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabaaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1177874aff180fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1177874aff180fa2.valid
theorem cents1aabaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S1177874aff180fa2.fees.pass 25 5 (select hg1aabaaaababbbbaabaabbbbaa hw) (select vg1aabaaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaabbbbaa hg1aabaaaababbbbaabaabbbbaa vg1aabaaaababbbbaabaabbbbaa cents1aabaaaababbbbaabaabbbbaa
noncomputable def r1aabaaaababbbbaabaabbbbab : Panel := {r1aabaaaababbbbaabaabbbba with xl := r1aabaaaababbbbaabaabbbba.xl.mid r1aabaaaababbbbaabaabbbba.xr}
noncomputable def hg1aabaaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Secd2235eb16354c2.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabaaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Secd2235eb16354c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secd2235eb16354c2.valid
theorem cents1aabaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Secd2235eb16354c2.fees.pass 25 5 (select hg1aabaaaababbbbaabaabbbbab hw) (select vg1aabaaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaabbbbab hg1aabaaaababbbbaabaabbbbab vg1aabaaaababbbbaabaabbbbab cents1aabaaaababbbbaabaabbbbab
theorem g1aabaaaababbbbaabaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbbba := cutX (region := r1aabaaaababbbbaabaabbbba) g1aabaaaababbbbaabaabbbbaa g1aabaaaababbbbaabaabbbbab
noncomputable def r1aabaaaababbbbaabaabbbbb : Panel := {r1aabaaaababbbbaabaabbbb with yl := r1aabaaaababbbbaabaabbbb.yl.mid r1aabaaaababbbbaabaabbbb.yr}
noncomputable def hg1aabaaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sd7c6f53d50c0b594.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabaaaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd7c6f53d50c0b594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7c6f53d50c0b594.valid
theorem cents1aabaaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sd7c6f53d50c0b594.fees.pass 25 5 (select hg1aabaaaababbbbaabaabbbbb hw) (select vg1aabaaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabaabbbbb hg1aabaaaababbbbaabaabbbbb vg1aabaaaababbbbaabaabbbbb cents1aabaaaababbbbaabaabbbbb
theorem g1aabaaaababbbbaabaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbbb := cutY (region := r1aabaaaababbbbaabaabbbb) g1aabaaaababbbbaabaabbbba g1aabaaaababbbbaabaabbbbb
theorem g1aabaaaababbbbaabaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabbb := cutX (region := r1aabaaaababbbbaabaabbb) g1aabaaaababbbbaabaabbba g1aabaaaababbbbaabaabbbb
theorem g1aabaaaababbbbaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaabb := cutY (region := r1aabaaaababbbbaabaabb) g1aabaaaababbbbaabaabba g1aabaaaababbbbaabaabbb
theorem g1aabaaaababbbbaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaab := cutX (region := r1aabaaaababbbbaabaab) g1aabaaaababbbbaabaaba g1aabaaaababbbbaabaabb
theorem g1aabaaaababbbbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabaa := cutY (region := r1aabaaaababbbbaabaa) g1aabaaaababbbbaabaaa g1aabaaaababbbbaabaab
noncomputable def r1aabaaaababbbbaabab : Panel := {r1aabaaaababbbbaaba with xl := r1aabaaaababbbbaaba.xl.mid r1aabaaaababbbbaaba.xr}
noncomputable def r1aabaaaababbbbaababa : Panel := {r1aabaaaababbbbaabab with yr := r1aabaaaababbbbaabab.yl.mid r1aabaaaababbbbaabab.yr}
noncomputable def r1aabaaaababbbbaababaa : Panel := {r1aabaaaababbbbaababa with xr := r1aabaaaababbbbaababa.xl.mid r1aabaaaababbbbaababa.xr}
noncomputable def r1aabaaaababbbbaababaaa : Panel := {r1aabaaaababbbbaababaa with yr := r1aabaaaababbbbaababaa.yl.mid r1aabaaaababbbbaababaa.yr}
noncomputable def r1aabaaaababbbbaababaaaa : Panel := {r1aabaaaababbbbaababaaa with xr := r1aabaaaababbbbaababaaa.xl.mid r1aabaaaababbbbaababaaa.xr}
noncomputable def r1aabaaaababbbbaababaaaaa : Panel := {r1aabaaaababbbbaababaaaa with yr := r1aabaaaababbbbaababaaaa.yl.mid r1aabaaaababbbbaababaaaa.yr}
noncomputable def hg1aabaaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S0e9b71f92cbeaac2.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababaaaaa = true := by rw [panel_eq (a := r1aabaaaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S0e9b71f92cbeaac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e9b71f92cbeaac2.valid
theorem cents1aabaaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S0e9b71f92cbeaac2.fees.pass 25 5 (select hg1aabaaaababbbbaababaaaaa hw) (select vg1aabaaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababaaaaa hg1aabaaaababbbbaababaaaaa vg1aabaaaababbbbaababaaaaa cents1aabaaaababbbbaababaaaaa
noncomputable def r1aabaaaababbbbaababaaaab : Panel := {r1aabaaaababbbbaababaaaa with yl := r1aabaaaababbbbaababaaaa.yl.mid r1aabaaaababbbbaababaaaa.yr}
noncomputable def r1aabaaaababbbbaababaaaaba : Panel := {r1aabaaaababbbbaababaaaab with xr := r1aabaaaababbbbaababaaaab.xl.mid r1aabaaaababbbbaababaaaab.xr}
noncomputable def hg1aabaaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7e16897f95e2c297.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aabaaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S7e16897f95e2c297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e16897f95e2c297.valid
theorem cents1aabaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7e16897f95e2c297.fees.pass 25 5 (select hg1aabaaaababbbbaababaaaaba hw) (select vg1aabaaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababaaaaba hg1aabaaaababbbbaababaaaaba vg1aabaaaababbbbaababaaaaba cents1aabaaaababbbbaababaaaaba
noncomputable def r1aabaaaababbbbaababaaaabb : Panel := {r1aabaaaababbbbaababaaaab with xl := r1aabaaaababbbbaababaaaab.xl.mid r1aabaaaababbbbaababaaaab.xr}
noncomputable def hg1aabaaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf4f0eabea1430450.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aabaaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf4f0eabea1430450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4f0eabea1430450.valid
theorem cents1aabaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf4f0eabea1430450.fees.pass 25 5 (select hg1aabaaaababbbbaababaaaabb hw) (select vg1aabaaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababaaaabb hg1aabaaaababbbbaababaaaabb vg1aabaaaababbbbaababaaaabb cents1aabaaaababbbbaababaaaabb
theorem g1aabaaaababbbbaababaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaaab := cutX (region := r1aabaaaababbbbaababaaaab) g1aabaaaababbbbaababaaaaba g1aabaaaababbbbaababaaaabb
theorem g1aabaaaababbbbaababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaaa := cutY (region := r1aabaaaababbbbaababaaaa) g1aabaaaababbbbaababaaaaa g1aabaaaababbbbaababaaaab
noncomputable def r1aabaaaababbbbaababaaab : Panel := {r1aabaaaababbbbaababaaa with xl := r1aabaaaababbbbaababaaa.xl.mid r1aabaaaababbbbaababaaa.xr}
noncomputable def hg1aabaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S4e8e6bd32cedf1f3.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababaaab = true := by rw [panel_eq (a := r1aabaaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S4e8e6bd32cedf1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e8e6bd32cedf1f3.valid
theorem cents1aabaaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S4e8e6bd32cedf1f3.fees.pass 25 5 (select hg1aabaaaababbbbaababaaab hw) (select vg1aabaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababaaab hg1aabaaaababbbbaababaaab vg1aabaaaababbbbaababaaab cents1aabaaaababbbbaababaaab
theorem g1aabaaaababbbbaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababaaa := cutX (region := r1aabaaaababbbbaababaaa) g1aabaaaababbbbaababaaaa g1aabaaaababbbbaababaaab
noncomputable def r1aabaaaababbbbaababaab : Panel := {r1aabaaaababbbbaababaa with yl := r1aabaaaababbbbaababaa.yl.mid r1aabaaaababbbbaababaa.yr}
noncomputable def hg1aabaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababaab : SqPack.T5.Cell19.CutGo.S12167e062cc5af1a.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababaab = true := by rw [panel_eq (a := r1aabaaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S12167e062cc5af1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12167e062cc5af1a.valid
theorem cents1aabaaaababbbbaababaab : SqPack.T5.Cell19.CutGo.S12167e062cc5af1a.fees.pass 25 5 (select hg1aabaaaababbbbaababaab hw) (select vg1aabaaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababaab hg1aabaaaababbbbaababaab vg1aabaaaababbbbaababaab cents1aabaaaababbbbaababaab
theorem g1aabaaaababbbbaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababaa := cutY (region := r1aabaaaababbbbaababaa) g1aabaaaababbbbaababaaa g1aabaaaababbbbaababaab
noncomputable def r1aabaaaababbbbaababab : Panel := {r1aabaaaababbbbaababa with xl := r1aabaaaababbbbaababa.xl.mid r1aabaaaababbbbaababa.xr}
noncomputable def hg1aabaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababab : SqPack.T5.Cell19.CutGo.S4d10444e58cf221d.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababab = true := by rw [panel_eq (a := r1aabaaaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S4d10444e58cf221d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d10444e58cf221d.valid
theorem cents1aabaaaababbbbaababab : SqPack.T5.Cell19.CutGo.S4d10444e58cf221d.fees.pass 25 5 (select hg1aabaaaababbbbaababab hw) (select vg1aabaaaababbbbaababab vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababab hg1aabaaaababbbbaababab vg1aabaaaababbbbaababab cents1aabaaaababbbbaababab
theorem g1aabaaaababbbbaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababa := cutX (region := r1aabaaaababbbbaababa) g1aabaaaababbbbaababaa g1aabaaaababbbbaababab
noncomputable def r1aabaaaababbbbaababb : Panel := {r1aabaaaababbbbaabab with yl := r1aabaaaababbbbaabab.yl.mid r1aabaaaababbbbaabab.yr}
noncomputable def hg1aabaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaababb : SqPack.T5.Cell19.CutGo.S8a3a053beaf3ac4a.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaababb = true := by rw [panel_eq (a := r1aabaaaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S8a3a053beaf3ac4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a3a053beaf3ac4a.valid
theorem cents1aabaaaababbbbaababb : SqPack.T5.Cell19.CutGo.S8a3a053beaf3ac4a.fees.pass 25 5 (select hg1aabaaaababbbbaababb hw) (select vg1aabaaaababbbbaababb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaababb hg1aabaaaababbbbaababb vg1aabaaaababbbbaababb cents1aabaaaababbbbaababb
theorem g1aabaaaababbbbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabab := cutY (region := r1aabaaaababbbbaabab) g1aabaaaababbbbaababa g1aabaaaababbbbaababb
theorem g1aabaaaababbbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaaba := cutX (region := r1aabaaaababbbbaaba) g1aabaaaababbbbaabaa g1aabaaaababbbbaabab
noncomputable def r1aabaaaababbbbaabb : Panel := {r1aabaaaababbbbaab with yl := r1aabaaaababbbbaab.yl.mid r1aabaaaababbbbaab.yr}
noncomputable def r1aabaaaababbbbaabba : Panel := {r1aabaaaababbbbaabb with xr := r1aabaaaababbbbaabb.xl.mid r1aabaaaababbbbaabb.xr}
noncomputable def r1aabaaaababbbbaabbaa : Panel := {r1aabaaaababbbbaabba with yr := r1aabaaaababbbbaabba.yl.mid r1aabaaaababbbbaabba.yr}
noncomputable def r1aabaaaababbbbaabbaaa : Panel := {r1aabaaaababbbbaabbaa with xr := r1aabaaaababbbbaabbaa.xl.mid r1aabaaaababbbbaabbaa.xr}
noncomputable def hg1aabaaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S10c30883e754fad4.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S10c30883e754fad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10c30883e754fad4.valid
theorem cents1aabaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S10c30883e754fad4.fees.pass 25 5 (select hg1aabaaaababbbbaabbaaa hw) (select vg1aabaaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbaaa hg1aabaaaababbbbaabbaaa vg1aabaaaababbbbaabbaaa cents1aabaaaababbbbaabbaaa
noncomputable def r1aabaaaababbbbaabbaab : Panel := {r1aabaaaababbbbaabbaa with xl := r1aabaaaababbbbaabbaa.xl.mid r1aabaaaababbbbaabbaa.xr}
noncomputable def r1aabaaaababbbbaabbaaba : Panel := {r1aabaaaababbbbaabbaab with yr := r1aabaaaababbbbaabbaab.yl.mid r1aabaaaababbbbaabbaab.yr}
noncomputable def r1aabaaaababbbbaabbaabaa : Panel := {r1aabaaaababbbbaabbaaba with xr := r1aabaaaababbbbaabbaaba.xl.mid r1aabaaaababbbbaabbaaba.xr}
noncomputable def hg1aabaaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sce21add66f03db46.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sce21add66f03db46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce21add66f03db46.valid
theorem cents1aabaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sce21add66f03db46.fees.pass 25 5 (select hg1aabaaaababbbbaabbaabaa hw) (select vg1aabaaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbaabaa hg1aabaaaababbbbaabbaabaa vg1aabaaaababbbbaabbaabaa cents1aabaaaababbbbaabbaabaa
noncomputable def r1aabaaaababbbbaabbaabab : Panel := {r1aabaaaababbbbaabbaaba with xl := r1aabaaaababbbbaabbaaba.xl.mid r1aabaaaababbbbaabbaaba.xr}
noncomputable def hg1aabaaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc3d50c55a71743d7.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbaabab = true := by rw [panel_eq (a := r1aabaaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc3d50c55a71743d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3d50c55a71743d7.valid
theorem cents1aabaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc3d50c55a71743d7.fees.pass 25 5 (select hg1aabaaaababbbbaabbaabab hw) (select vg1aabaaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbaabab hg1aabaaaababbbbaabbaabab vg1aabaaaababbbbaabbaabab cents1aabaaaababbbbaabbaabab
theorem g1aabaaaababbbbaabbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaaba := cutX (region := r1aabaaaababbbbaabbaaba) g1aabaaaababbbbaabbaabaa g1aabaaaababbbbaabbaabab
noncomputable def r1aabaaaababbbbaabbaabb : Panel := {r1aabaaaababbbbaabbaab with yl := r1aabaaaababbbbaabbaab.yl.mid r1aabaaaababbbbaabbaab.yr}
noncomputable def r1aabaaaababbbbaabbaabba : Panel := {r1aabaaaababbbbaabbaabb with xr := r1aabaaaababbbbaabbaabb.xl.mid r1aabaaaababbbbaabbaabb.xr}
noncomputable def r1aabaaaababbbbaabbaabbaa : Panel := {r1aabaaaababbbbaabbaabba with yr := r1aabaaaababbbbaabbaabba.yl.mid r1aabaaaababbbbaabbaabba.yr}
noncomputable def hg1aabaaaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S147ee42fa6c6c5a0.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabaaaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S147ee42fa6c6c5a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S147ee42fa6c6c5a0.valid
theorem cents1aabaaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S147ee42fa6c6c5a0.fees.pass 25 5 (select hg1aabaaaababbbbaabbaabbaa hw) (select vg1aabaaaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbaabbaa hg1aabaaaababbbbaabbaabbaa vg1aabaaaababbbbaabbaabbaa cents1aabaaaababbbbaabbaabbaa
noncomputable def r1aabaaaababbbbaabbaabbab : Panel := {r1aabaaaababbbbaabbaabba with yl := r1aabaaaababbbbaabbaabba.yl.mid r1aabaaaababbbbaabbaabba.yr}
noncomputable def r1aabaaaababbbbaabbaabbaba : Panel := {r1aabaaaababbbbaabbaabbab with xr := r1aabaaaababbbbaabbaabbab.xl.mid r1aabaaaababbbbaabbaabbab.xr}
noncomputable def hg1aabaaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S3b2c69671f59a65d.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabaaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S3b2c69671f59a65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b2c69671f59a65d.valid
theorem cents1aabaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S3b2c69671f59a65d.fees.pass 25 5 (select hg1aabaaaababbbbaabbaabbaba hw) (select vg1aabaaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbaabbaba hg1aabaaaababbbbaabbaabbaba vg1aabaaaababbbbaabbaabbaba cents1aabaaaababbbbaabbaabbaba
noncomputable def r1aabaaaababbbbaabbaabbabb : Panel := {r1aabaaaababbbbaabbaabbab with xl := r1aabaaaababbbbaabbaabbab.xl.mid r1aabaaaababbbbaabbaabbab.xr}
noncomputable def hg1aabaaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sed5f91c8568ef1d2.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabaaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sed5f91c8568ef1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed5f91c8568ef1d2.valid
theorem cents1aabaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sed5f91c8568ef1d2.fees.pass 25 5 (select hg1aabaaaababbbbaabbaabbabb hw) (select vg1aabaaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbaabbabb hg1aabaaaababbbbaabbaabbabb vg1aabaaaababbbbaabbaabbabb cents1aabaaaababbbbaabbaabbabb
theorem g1aabaaaababbbbaabbaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabbab := cutX (region := r1aabaaaababbbbaabbaabbab) g1aabaaaababbbbaabbaabbaba g1aabaaaababbbbaabbaabbabb
theorem g1aabaaaababbbbaabbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabba := cutY (region := r1aabaaaababbbbaabbaabba) g1aabaaaababbbbaabbaabbaa g1aabaaaababbbbaabbaabbab
noncomputable def r1aabaaaababbbbaabbaabbb : Panel := {r1aabaaaababbbbaabbaabb with xl := r1aabaaaababbbbaabbaabb.xl.mid r1aabaaaababbbbaabbaabb.xr}
noncomputable def hg1aabaaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S399f123a30ac0c01.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabaaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S399f123a30ac0c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S399f123a30ac0c01.valid
theorem cents1aabaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S399f123a30ac0c01.fees.pass 25 5 (select hg1aabaaaababbbbaabbaabbb hw) (select vg1aabaaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbaabbb hg1aabaaaababbbbaabbaabbb vg1aabaaaababbbbaabbaabbb cents1aabaaaababbbbaabbaabbb
theorem g1aabaaaababbbbaabbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaabb := cutX (region := r1aabaaaababbbbaabbaabb) g1aabaaaababbbbaabbaabba g1aabaaaababbbbaabbaabbb
theorem g1aabaaaababbbbaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaab := cutY (region := r1aabaaaababbbbaabbaab) g1aabaaaababbbbaabbaaba g1aabaaaababbbbaabbaabb
theorem g1aabaaaababbbbaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaa := cutX (region := r1aabaaaababbbbaabbaa) g1aabaaaababbbbaabbaaa g1aabaaaababbbbaabbaab
noncomputable def r1aabaaaababbbbaabbab : Panel := {r1aabaaaababbbbaabba with yl := r1aabaaaababbbbaabba.yl.mid r1aabaaaababbbbaabba.yr}
noncomputable def r1aabaaaababbbbaabbaba : Panel := {r1aabaaaababbbbaabbab with xr := r1aabaaaababbbbaabbab.xl.mid r1aabaaaababbbbaabbab.xr}
noncomputable def hg1aabaaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc191b7b28229db87.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbaba = true := by rw [panel_eq (a := r1aabaaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc191b7b28229db87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc191b7b28229db87.valid
theorem cents1aabaaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc191b7b28229db87.fees.pass 25 5 (select hg1aabaaaababbbbaabbaba hw) (select vg1aabaaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbaba hg1aabaaaababbbbaabbaba vg1aabaaaababbbbaabbaba cents1aabaaaababbbbaabbaba
noncomputable def r1aabaaaababbbbaabbabb : Panel := {r1aabaaaababbbbaabbab with xl := r1aabaaaababbbbaabbab.xl.mid r1aabaaaababbbbaabbab.xr}
noncomputable def hg1aabaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S294901eb291b64ab.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbabb = true := by rw [panel_eq (a := r1aabaaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S294901eb291b64ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S294901eb291b64ab.valid
theorem cents1aabaaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S294901eb291b64ab.fees.pass 25 5 (select hg1aabaaaababbbbaabbabb hw) (select vg1aabaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbabb hg1aabaaaababbbbaabbabb vg1aabaaaababbbbaabbabb cents1aabaaaababbbbaabbabb
theorem g1aabaaaababbbbaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbab := cutX (region := r1aabaaaababbbbaabbab) g1aabaaaababbbbaabbaba g1aabaaaababbbbaabbabb
theorem g1aabaaaababbbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabba := cutY (region := r1aabaaaababbbbaabba) g1aabaaaababbbbaabbaa g1aabaaaababbbbaabbab
noncomputable def r1aabaaaababbbbaabbb : Panel := {r1aabaaaababbbbaabb with xl := r1aabaaaababbbbaabb.xl.mid r1aabaaaababbbbaabb.xr}
noncomputable def hg1aabaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaabbb : SqPack.T5.Cell19.CutGo.S2413f54866b06309.fees.valid (1/32768) (17/524288) r1aabaaaababbbbaabbb = true := by rw [panel_eq (a := r1aabaaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S2413f54866b06309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2413f54866b06309.valid
theorem cents1aabaaaababbbbaabbb : SqPack.T5.Cell19.CutGo.S2413f54866b06309.fees.pass 25 5 (select hg1aabaaaababbbbaabbb hw) (select vg1aabaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaabbb hg1aabaaaababbbbaabbb vg1aabaaaababbbbaabbb cents1aabaaaababbbbaabbb
theorem g1aabaaaababbbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaabb := cutX (region := r1aabaaaababbbbaabb) g1aabaaaababbbbaabba g1aabaaaababbbbaabbb
theorem g1aabaaaababbbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaab := cutY (region := r1aabaaaababbbbaab) g1aabaaaababbbbaaba g1aabaaaababbbbaabb
theorem g1aabaaaababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaa := cutX (region := r1aabaaaababbbbaa) g1aabaaaababbbbaaa g1aabaaaababbbbaab
noncomputable def r1aabaaaababbbbab : Panel := {r1aabaaaababbbba with yl := r1aabaaaababbbba.yl.mid r1aabaaaababbbba.yr}
noncomputable def r1aabaaaababbbbaba : Panel := {r1aabaaaababbbbab with xr := r1aabaaaababbbbab.xl.mid r1aabaaaababbbbab.xr}
noncomputable def r1aabaaaababbbbabaa : Panel := {r1aabaaaababbbbaba with yr := r1aabaaaababbbbaba.yl.mid r1aabaaaababbbbaba.yr}
noncomputable def hg1aabaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabaa : SqPack.T5.Cell19.CutGo.S05412efe2fa0e07f.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabaa = true := by rw [panel_eq (a := r1aabaaaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S05412efe2fa0e07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05412efe2fa0e07f.valid
theorem cents1aabaaaababbbbabaa : SqPack.T5.Cell19.CutGo.S05412efe2fa0e07f.fees.pass 25 5 (select hg1aabaaaababbbbabaa hw) (select vg1aabaaaababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabaa hg1aabaaaababbbbabaa vg1aabaaaababbbbabaa cents1aabaaaababbbbabaa
noncomputable def r1aabaaaababbbbabab : Panel := {r1aabaaaababbbbaba with yl := r1aabaaaababbbbaba.yl.mid r1aabaaaababbbbaba.yr}
noncomputable def r1aabaaaababbbbababa : Panel := {r1aabaaaababbbbabab with xr := r1aabaaaababbbbabab.xl.mid r1aabaaaababbbbabab.xr}
noncomputable def hg1aabaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababa : SqPack.T5.Cell19.CutGo.Sf960eff422103de8.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababa = true := by rw [panel_eq (a := r1aabaaaababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sf960eff422103de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf960eff422103de8.valid
theorem cents1aabaaaababbbbababa : SqPack.T5.Cell19.CutGo.Sf960eff422103de8.fees.pass 25 5 (select hg1aabaaaababbbbababa hw) (select vg1aabaaaababbbbababa vw) = true := by decide +kernel
theorem g1aabaaaababbbbababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababa hg1aabaaaababbbbababa vg1aabaaaababbbbababa cents1aabaaaababbbbababa
noncomputable def r1aabaaaababbbbababb : Panel := {r1aabaaaababbbbabab with xl := r1aabaaaababbbbabab.xl.mid r1aabaaaababbbbabab.xr}
noncomputable def r1aabaaaababbbbababba : Panel := {r1aabaaaababbbbababb with yr := r1aabaaaababbbbababb.yl.mid r1aabaaaababbbbababb.yr}
noncomputable def r1aabaaaababbbbababbaa : Panel := {r1aabaaaababbbbababba with xr := r1aabaaaababbbbababba.xl.mid r1aabaaaababbbbababba.xr}
noncomputable def hg1aabaaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbaa : SqPack.T5.Cell19.CutGo.Sf9a88decb73c2544.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbaa = true := by rw [panel_eq (a := r1aabaaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sf9a88decb73c2544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9a88decb73c2544.valid
theorem cents1aabaaaababbbbababbaa : SqPack.T5.Cell19.CutGo.Sf9a88decb73c2544.fees.pass 25 5 (select hg1aabaaaababbbbababbaa hw) (select vg1aabaaaababbbbababbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbaa hg1aabaaaababbbbababbaa vg1aabaaaababbbbababbaa cents1aabaaaababbbbababbaa
noncomputable def r1aabaaaababbbbababbab : Panel := {r1aabaaaababbbbababba with xl := r1aabaaaababbbbababba.xl.mid r1aabaaaababbbbababba.xr}
noncomputable def r1aabaaaababbbbababbaba : Panel := {r1aabaaaababbbbababbab with yr := r1aabaaaababbbbababbab.yl.mid r1aabaaaababbbbababbab.yr}
noncomputable def hg1aabaaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbaba : SqPack.T5.Cell19.CutGo.Sb175048b6be2e0ca.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbaba = true := by rw [panel_eq (a := r1aabaaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sb175048b6be2e0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb175048b6be2e0ca.valid
theorem cents1aabaaaababbbbababbaba : SqPack.T5.Cell19.CutGo.Sb175048b6be2e0ca.fees.pass 25 5 (select hg1aabaaaababbbbababbaba hw) (select vg1aabaaaababbbbababbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbaba hg1aabaaaababbbbababbaba vg1aabaaaababbbbababbaba cents1aabaaaababbbbababbaba
noncomputable def r1aabaaaababbbbababbabb : Panel := {r1aabaaaababbbbababbab with yl := r1aabaaaababbbbababbab.yl.mid r1aabaaaababbbbababbab.yr}
noncomputable def r1aabaaaababbbbababbabba : Panel := {r1aabaaaababbbbababbabb with xr := r1aabaaaababbbbababbabb.xl.mid r1aabaaaababbbbababbabb.xr}
noncomputable def hg1aabaaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbabba : SqPack.T5.Cell19.CutGo.Se1022ed7be973892.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbabba = true := by rw [panel_eq (a := r1aabaaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Se1022ed7be973892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1022ed7be973892.valid
theorem cents1aabaaaababbbbababbabba : SqPack.T5.Cell19.CutGo.Se1022ed7be973892.fees.pass 25 5 (select hg1aabaaaababbbbababbabba hw) (select vg1aabaaaababbbbababbabba vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbabba hg1aabaaaababbbbababbabba vg1aabaaaababbbbababbabba cents1aabaaaababbbbababbabba
noncomputable def r1aabaaaababbbbababbabbb : Panel := {r1aabaaaababbbbababbabb with xl := r1aabaaaababbbbababbabb.xl.mid r1aabaaaababbbbababbabb.xr}
noncomputable def r1aabaaaababbbbababbabbba : Panel := {r1aabaaaababbbbababbabbb with yr := r1aabaaaababbbbababbabbb.yl.mid r1aabaaaababbbbababbabbb.yr}
noncomputable def r1aabaaaababbbbababbabbbaa : Panel := {r1aabaaaababbbbababbabbba with xr := r1aabaaaababbbbababbabbba.xl.mid r1aabaaaababbbbababbabbba.xr}
noncomputable def hg1aabaaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S6c8b3e6f74f67270.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbabbbaa = true := by rw [panel_eq (a := r1aabaaaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S6c8b3e6f74f67270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c8b3e6f74f67270.valid
theorem cents1aabaaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S6c8b3e6f74f67270.fees.pass 25 5 (select hg1aabaaaababbbbababbabbbaa hw) (select vg1aabaaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbabbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbabbbaa hg1aabaaaababbbbababbabbbaa vg1aabaaaababbbbababbabbbaa cents1aabaaaababbbbababbabbbaa
noncomputable def r1aabaaaababbbbababbabbbab : Panel := {r1aabaaaababbbbababbabbba with xl := r1aabaaaababbbbababbabbba.xl.mid r1aabaaaababbbbababbabbba.xr}
noncomputable def hg1aabaaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S830f8dfbfc4ac96e.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbabbbab = true := by rw [panel_eq (a := r1aabaaaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S830f8dfbfc4ac96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S830f8dfbfc4ac96e.valid
theorem cents1aabaaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S830f8dfbfc4ac96e.fees.pass 25 5 (select hg1aabaaaababbbbababbabbbab hw) (select vg1aabaaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbabbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbabbbab hg1aabaaaababbbbababbabbbab vg1aabaaaababbbbababbabbbab cents1aabaaaababbbbababbabbbab
theorem g1aabaaaababbbbababbabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbabbba := cutX (region := r1aabaaaababbbbababbabbba) g1aabaaaababbbbababbabbbaa g1aabaaaababbbbababbabbbab
noncomputable def r1aabaaaababbbbababbabbbb : Panel := {r1aabaaaababbbbababbabbb with yl := r1aabaaaababbbbababbabbb.yl.mid r1aabaaaababbbbababbabbb.yr}
noncomputable def hg1aabaaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sd8ca0652908c192d.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbabbbb = true := by rw [panel_eq (a := r1aabaaaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sd8ca0652908c192d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8ca0652908c192d.valid
theorem cents1aabaaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sd8ca0652908c192d.fees.pass 25 5 (select hg1aabaaaababbbbababbabbbb hw) (select vg1aabaaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbabbbb hg1aabaaaababbbbababbabbbb vg1aabaaaababbbbababbabbbb cents1aabaaaababbbbababbabbbb
theorem g1aabaaaababbbbababbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbabbb := cutY (region := r1aabaaaababbbbababbabbb) g1aabaaaababbbbababbabbba g1aabaaaababbbbababbabbbb
theorem g1aabaaaababbbbababbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbabb := cutX (region := r1aabaaaababbbbababbabb) g1aabaaaababbbbababbabba g1aabaaaababbbbababbabbb
theorem g1aabaaaababbbbababbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbab := cutY (region := r1aabaaaababbbbababbab) g1aabaaaababbbbababbaba g1aabaaaababbbbababbabb
theorem g1aabaaaababbbbababba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababba := cutX (region := r1aabaaaababbbbababba) g1aabaaaababbbbababbaa g1aabaaaababbbbababbab
noncomputable def r1aabaaaababbbbababbb : Panel := {r1aabaaaababbbbababb with yl := r1aabaaaababbbbababb.yl.mid r1aabaaaababbbbababb.yr}
noncomputable def r1aabaaaababbbbababbba : Panel := {r1aabaaaababbbbababbb with xr := r1aabaaaababbbbababbb.xl.mid r1aabaaaababbbbababbb.xr}
noncomputable def hg1aabaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbba : SqPack.T5.Cell19.CutGo.S233e1925610ba80d.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbba = true := by rw [panel_eq (a := r1aabaaaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S233e1925610ba80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S233e1925610ba80d.valid
theorem cents1aabaaaababbbbababbba : SqPack.T5.Cell19.CutGo.S233e1925610ba80d.fees.pass 25 5 (select hg1aabaaaababbbbababbba hw) (select vg1aabaaaababbbbababbba vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbba hg1aabaaaababbbbababbba vg1aabaaaababbbbababbba cents1aabaaaababbbbababbba
noncomputable def r1aabaaaababbbbababbbb : Panel := {r1aabaaaababbbbababbb with xl := r1aabaaaababbbbababbb.xl.mid r1aabaaaababbbbababbb.xr}
noncomputable def r1aabaaaababbbbababbbba : Panel := {r1aabaaaababbbbababbbb with yr := r1aabaaaababbbbababbbb.yl.mid r1aabaaaababbbbababbbb.yr}
noncomputable def r1aabaaaababbbbababbbbaa : Panel := {r1aabaaaababbbbababbbba with xr := r1aabaaaababbbbababbbba.xl.mid r1aabaaaababbbbababbbba.xr}
noncomputable def hg1aabaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd285ee0517629f77.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbbaa = true := by rw [panel_eq (a := r1aabaaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd285ee0517629f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd285ee0517629f77.valid
theorem cents1aabaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd285ee0517629f77.fees.pass 25 5 (select hg1aabaaaababbbbababbbbaa hw) (select vg1aabaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbbaa hg1aabaaaababbbbababbbbaa vg1aabaaaababbbbababbbbaa cents1aabaaaababbbbababbbbaa
noncomputable def r1aabaaaababbbbababbbbab : Panel := {r1aabaaaababbbbababbbba with xl := r1aabaaaababbbbababbbba.xl.mid r1aabaaaababbbbababbbba.xr}
noncomputable def hg1aabaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc604acbcdf19baaa.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbbab = true := by rw [panel_eq (a := r1aabaaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc604acbcdf19baaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc604acbcdf19baaa.valid
theorem cents1aabaaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc604acbcdf19baaa.fees.pass 25 5 (select hg1aabaaaababbbbababbbbab hw) (select vg1aabaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbbab hg1aabaaaababbbbababbbbab vg1aabaaaababbbbababbbbab cents1aabaaaababbbbababbbbab
theorem g1aabaaaababbbbababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbba := cutX (region := r1aabaaaababbbbababbbba) g1aabaaaababbbbababbbbaa g1aabaaaababbbbababbbbab
noncomputable def r1aabaaaababbbbababbbbb : Panel := {r1aabaaaababbbbababbbb with yl := r1aabaaaababbbbababbbb.yl.mid r1aabaaaababbbbababbbb.yr}
noncomputable def r1aabaaaababbbbababbbbba : Panel := {r1aabaaaababbbbababbbbb with xr := r1aabaaaababbbbababbbbb.xl.mid r1aabaaaababbbbababbbbb.xr}
noncomputable def r1aabaaaababbbbababbbbbaa : Panel := {r1aabaaaababbbbababbbbba with yr := r1aabaaaababbbbababbbbba.yl.mid r1aabaaaababbbbababbbbba.yr}
noncomputable def hg1aabaaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Saafd36f9f630e078.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabaaaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Saafd36f9f630e078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saafd36f9f630e078.valid
theorem cents1aabaaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Saafd36f9f630e078.fees.pass 25 5 (select hg1aabaaaababbbbababbbbbaa hw) (select vg1aabaaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbbbaa hg1aabaaaababbbbababbbbbaa vg1aabaaaababbbbababbbbbaa cents1aabaaaababbbbababbbbbaa
noncomputable def r1aabaaaababbbbababbbbbab : Panel := {r1aabaaaababbbbababbbbba with yl := r1aabaaaababbbbababbbbba.yl.mid r1aabaaaababbbbababbbbba.yr}
noncomputable def r1aabaaaababbbbababbbbbaba : Panel := {r1aabaaaababbbbababbbbbab with xr := r1aabaaaababbbbababbbbbab.xl.mid r1aabaaaababbbbababbbbbab.xr}
noncomputable def hg1aabaaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sf3b2b4f2b7c76c75.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbbbaba = true := by rw [panel_eq (a := r1aabaaaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf3b2b4f2b7c76c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3b2b4f2b7c76c75.valid
theorem cents1aabaaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sf3b2b4f2b7c76c75.fees.pass 25 5 (select hg1aabaaaababbbbababbbbbaba hw) (select vg1aabaaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbbbaba hg1aabaaaababbbbababbbbbaba vg1aabaaaababbbbababbbbbaba cents1aabaaaababbbbababbbbbaba
noncomputable def r1aabaaaababbbbababbbbbabb : Panel := {r1aabaaaababbbbababbbbbab with xl := r1aabaaaababbbbababbbbbab.xl.mid r1aabaaaababbbbababbbbbab.xr}
noncomputable def hg1aabaaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S50e4b612bce68550.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbbbabb = true := by rw [panel_eq (a := r1aabaaaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S50e4b612bce68550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50e4b612bce68550.valid
theorem cents1aabaaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S50e4b612bce68550.fees.pass 25 5 (select hg1aabaaaababbbbababbbbbabb hw) (select vg1aabaaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbbbabb hg1aabaaaababbbbababbbbbabb vg1aabaaaababbbbababbbbbabb cents1aabaaaababbbbababbbbbabb
theorem g1aabaaaababbbbababbbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbbab := cutX (region := r1aabaaaababbbbababbbbbab) g1aabaaaababbbbababbbbbaba g1aabaaaababbbbababbbbbabb
theorem g1aabaaaababbbbababbbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbba := cutY (region := r1aabaaaababbbbababbbbba) g1aabaaaababbbbababbbbbaa g1aabaaaababbbbababbbbbab
noncomputable def r1aabaaaababbbbababbbbbb : Panel := {r1aabaaaababbbbababbbbb with xl := r1aabaaaababbbbababbbbb.xl.mid r1aabaaaababbbbababbbbb.xr}
noncomputable def hg1aabaaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S13a877fbec6a7718.fees.valid (1/32768) (17/524288) r1aabaaaababbbbababbbbbb = true := by rw [panel_eq (a := r1aabaaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S13a877fbec6a7718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13a877fbec6a7718.valid
theorem cents1aabaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S13a877fbec6a7718.fees.pass 25 5 (select hg1aabaaaababbbbababbbbbb hw) (select vg1aabaaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbababbbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbababbbbbb hg1aabaaaababbbbababbbbbb vg1aabaaaababbbbababbbbbb cents1aabaaaababbbbababbbbbb
theorem g1aabaaaababbbbababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbbb := cutX (region := r1aabaaaababbbbababbbbb) g1aabaaaababbbbababbbbba g1aabaaaababbbbababbbbbb
theorem g1aabaaaababbbbababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbbb := cutY (region := r1aabaaaababbbbababbbb) g1aabaaaababbbbababbbba g1aabaaaababbbbababbbbb
theorem g1aabaaaababbbbababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababbb := cutX (region := r1aabaaaababbbbababbb) g1aabaaaababbbbababbba g1aabaaaababbbbababbbb
theorem g1aabaaaababbbbababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbababb := cutY (region := r1aabaaaababbbbababb) g1aabaaaababbbbababba g1aabaaaababbbbababbb
theorem g1aabaaaababbbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabab := cutX (region := r1aabaaaababbbbabab) g1aabaaaababbbbababa g1aabaaaababbbbababb
theorem g1aabaaaababbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbaba := cutY (region := r1aabaaaababbbbaba) g1aabaaaababbbbabaa g1aabaaaababbbbabab
noncomputable def r1aabaaaababbbbabb : Panel := {r1aabaaaababbbbab with xl := r1aabaaaababbbbab.xl.mid r1aabaaaababbbbab.xr}
noncomputable def r1aabaaaababbbbabba : Panel := {r1aabaaaababbbbabb with yr := r1aabaaaababbbbabb.yl.mid r1aabaaaababbbbabb.yr}
noncomputable def r1aabaaaababbbbabbaa : Panel := {r1aabaaaababbbbabba with xr := r1aabaaaababbbbabba.xl.mid r1aabaaaababbbbabba.xr}
noncomputable def r1aabaaaababbbbabbaaa : Panel := {r1aabaaaababbbbabbaa with yr := r1aabaaaababbbbabbaa.yl.mid r1aabaaaababbbbabbaa.yr}
noncomputable def r1aabaaaababbbbabbaaaa : Panel := {r1aabaaaababbbbabbaaa with xr := r1aabaaaababbbbabbaaa.xl.mid r1aabaaaababbbbabbaaa.xr}
noncomputable def r1aabaaaababbbbabbaaaaa : Panel := {r1aabaaaababbbbabbaaaa with yr := r1aabaaaababbbbabbaaaa.yl.mid r1aabaaaababbbbabbaaaa.yr}
noncomputable def r1aabaaaababbbbabbaaaaaa : Panel := {r1aabaaaababbbbabbaaaaa with xr := r1aabaaaababbbbabbaaaaa.xl.mid r1aabaaaababbbbabbaaaaa.xr}
noncomputable def hg1aabaaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sae50098c87ffde69.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sae50098c87ffde69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae50098c87ffde69.valid
theorem cents1aabaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sae50098c87ffde69.fees.pass 25 5 (select hg1aabaaaababbbbabbaaaaaa hw) (select vg1aabaaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaaaaa hg1aabaaaababbbbabbaaaaaa vg1aabaaaababbbbabbaaaaaa cents1aabaaaababbbbabbaaaaaa
noncomputable def r1aabaaaababbbbabbaaaaab : Panel := {r1aabaaaababbbbabbaaaaa with xl := r1aabaaaababbbbabbaaaaa.xl.mid r1aabaaaababbbbabbaaaaa.xr}
noncomputable def r1aabaaaababbbbabbaaaaaba : Panel := {r1aabaaaababbbbabbaaaaab with yr := r1aabaaaababbbbabbaaaaab.yl.mid r1aabaaaababbbbabbaaaaab.yr}
noncomputable def r1aabaaaababbbbabbaaaaabaa : Panel := {r1aabaaaababbbbabbaaaaaba with xr := r1aabaaaababbbbabbaaaaaba.xl.mid r1aabaaaababbbbabbaaaaaba.xr}
noncomputable def hg1aabaaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sbc9d4e0e5ded4b80.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabaaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbc9d4e0e5ded4b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc9d4e0e5ded4b80.valid
theorem cents1aabaaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sbc9d4e0e5ded4b80.fees.pass 25 5 (select hg1aabaaaababbbbabbaaaaabaa hw) (select vg1aabaaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaaaabaa hg1aabaaaababbbbabbaaaaabaa vg1aabaaaababbbbabbaaaaabaa cents1aabaaaababbbbabbaaaaabaa
noncomputable def r1aabaaaababbbbabbaaaaabab : Panel := {r1aabaaaababbbbabbaaaaaba with xl := r1aabaaaababbbbabbaaaaaba.xl.mid r1aabaaaababbbbabbaaaaaba.xr}
noncomputable def hg1aabaaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf3242af49ffd3f1f.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabaaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf3242af49ffd3f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3242af49ffd3f1f.valid
theorem cents1aabaaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf3242af49ffd3f1f.fees.pass 25 5 (select hg1aabaaaababbbbabbaaaaabab hw) (select vg1aabaaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaaaabab hg1aabaaaababbbbabbaaaaabab vg1aabaaaababbbbabbaaaaabab cents1aabaaaababbbbabbaaaaabab
theorem g1aabaaaababbbbabbaaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaaaba := cutX (region := r1aabaaaababbbbabbaaaaaba) g1aabaaaababbbbabbaaaaabaa g1aabaaaababbbbabbaaaaabab
noncomputable def r1aabaaaababbbbabbaaaaabb : Panel := {r1aabaaaababbbbabbaaaaab with yl := r1aabaaaababbbbabbaaaaab.yl.mid r1aabaaaababbbbabbaaaaab.yr}
noncomputable def hg1aabaaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6649328ce55a5d4a.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabaaaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S6649328ce55a5d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6649328ce55a5d4a.valid
theorem cents1aabaaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6649328ce55a5d4a.fees.pass 25 5 (select hg1aabaaaababbbbabbaaaaabb hw) (select vg1aabaaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaaaabb hg1aabaaaababbbbabbaaaaabb vg1aabaaaababbbbabbaaaaabb cents1aabaaaababbbbabbaaaaabb
theorem g1aabaaaababbbbabbaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaaab := cutY (region := r1aabaaaababbbbabbaaaaab) g1aabaaaababbbbabbaaaaaba g1aabaaaababbbbabbaaaaabb
theorem g1aabaaaababbbbabbaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaaa := cutX (region := r1aabaaaababbbbabbaaaaa) g1aabaaaababbbbabbaaaaaa g1aabaaaababbbbabbaaaaab
noncomputable def r1aabaaaababbbbabbaaaab : Panel := {r1aabaaaababbbbabbaaaa with yl := r1aabaaaababbbbabbaaaa.yl.mid r1aabaaaababbbbabbaaaa.yr}
noncomputable def r1aabaaaababbbbabbaaaaba : Panel := {r1aabaaaababbbbabbaaaab with xr := r1aabaaaababbbbabbaaaab.xl.mid r1aabaaaababbbbabbaaaab.xr}
noncomputable def hg1aabaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sac1cb9fe4c39c96f.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sac1cb9fe4c39c96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac1cb9fe4c39c96f.valid
theorem cents1aabaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sac1cb9fe4c39c96f.fees.pass 25 5 (select hg1aabaaaababbbbabbaaaaba hw) (select vg1aabaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaaaba hg1aabaaaababbbbabbaaaaba vg1aabaaaababbbbabbaaaaba cents1aabaaaababbbbabbaaaaba
noncomputable def r1aabaaaababbbbabbaaaabb : Panel := {r1aabaaaababbbbabbaaaab with xl := r1aabaaaababbbbabbaaaab.xl.mid r1aabaaaababbbbabbaaaab.xr}
noncomputable def hg1aabaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S224dcec1bc78f75b.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S224dcec1bc78f75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S224dcec1bc78f75b.valid
theorem cents1aabaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S224dcec1bc78f75b.fees.pass 25 5 (select hg1aabaaaababbbbabbaaaabb hw) (select vg1aabaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaaabb hg1aabaaaababbbbabbaaaabb vg1aabaaaababbbbabbaaaabb cents1aabaaaababbbbabbaaaabb
theorem g1aabaaaababbbbabbaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaab := cutX (region := r1aabaaaababbbbabbaaaab) g1aabaaaababbbbabbaaaaba g1aabaaaababbbbabbaaaabb
theorem g1aabaaaababbbbabbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaaa := cutY (region := r1aabaaaababbbbabbaaaa) g1aabaaaababbbbabbaaaaa g1aabaaaababbbbabbaaaab
noncomputable def r1aabaaaababbbbabbaaab : Panel := {r1aabaaaababbbbabbaaa with xl := r1aabaaaababbbbabbaaa.xl.mid r1aabaaaababbbbabbaaa.xr}
noncomputable def hg1aabaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S94944b79e058cfdf.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaaab = true := by rw [panel_eq (a := r1aabaaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S94944b79e058cfdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94944b79e058cfdf.valid
theorem cents1aabaaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S94944b79e058cfdf.fees.pass 25 5 (select hg1aabaaaababbbbabbaaab hw) (select vg1aabaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaaab hg1aabaaaababbbbabbaaab vg1aabaaaababbbbabbaaab cents1aabaaaababbbbabbaaab
theorem g1aabaaaababbbbabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaa := cutX (region := r1aabaaaababbbbabbaaa) g1aabaaaababbbbabbaaaa g1aabaaaababbbbabbaaab
noncomputable def r1aabaaaababbbbabbaab : Panel := {r1aabaaaababbbbabbaa with yl := r1aabaaaababbbbabbaa.yl.mid r1aabaaaababbbbabbaa.yr}
noncomputable def r1aabaaaababbbbabbaaba : Panel := {r1aabaaaababbbbabbaab with xr := r1aabaaaababbbbabbaab.xl.mid r1aabaaaababbbbabbaab.xr}
noncomputable def r1aabaaaababbbbabbaabaa : Panel := {r1aabaaaababbbbabbaaba with yr := r1aabaaaababbbbabbaaba.yl.mid r1aabaaaababbbbabbaaba.yr}
noncomputable def r1aabaaaababbbbabbaabaaa : Panel := {r1aabaaaababbbbabbaabaa with xr := r1aabaaaababbbbabbaabaa.xl.mid r1aabaaaababbbbabbaabaa.xr}
noncomputable def r1aabaaaababbbbabbaabaaaa : Panel := {r1aabaaaababbbbabbaabaaa with yr := r1aabaaaababbbbabbaabaaa.yl.mid r1aabaaaababbbbabbaabaaa.yr}
noncomputable def hg1aabaaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0b904501ae6eb7dc.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabaaaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S0b904501ae6eb7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b904501ae6eb7dc.valid
theorem cents1aabaaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0b904501ae6eb7dc.fees.pass 25 5 (select hg1aabaaaababbbbabbaabaaaa hw) (select vg1aabaaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaabaaaa hg1aabaaaababbbbabbaabaaaa vg1aabaaaababbbbabbaabaaaa cents1aabaaaababbbbabbaabaaaa
noncomputable def r1aabaaaababbbbabbaabaaab : Panel := {r1aabaaaababbbbabbaabaaa with yl := r1aabaaaababbbbabbaabaaa.yl.mid r1aabaaaababbbbabbaabaaa.yr}
noncomputable def r1aabaaaababbbbabbaabaaaba : Panel := {r1aabaaaababbbbabbaabaaab with xr := r1aabaaaababbbbabbaabaaab.xl.mid r1aabaaaababbbbabbaabaaab.xr}
noncomputable def hg1aabaaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sab75939e31b440f6.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabaaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sab75939e31b440f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab75939e31b440f6.valid
theorem cents1aabaaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sab75939e31b440f6.fees.pass 25 5 (select hg1aabaaaababbbbabbaabaaaba hw) (select vg1aabaaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaabaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaabaaaba hg1aabaaaababbbbabbaabaaaba vg1aabaaaababbbbabbaabaaaba cents1aabaaaababbbbabbaabaaaba
noncomputable def r1aabaaaababbbbabbaabaaabb : Panel := {r1aabaaaababbbbabbaabaaab with xl := r1aabaaaababbbbabbaabaaab.xl.mid r1aabaaaababbbbabbaabaaab.xr}
noncomputable def hg1aabaaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S5d2fbcb08a367596.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabaaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5d2fbcb08a367596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d2fbcb08a367596.valid
theorem cents1aabaaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S5d2fbcb08a367596.fees.pass 25 5 (select hg1aabaaaababbbbabbaabaaabb hw) (select vg1aabaaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaabaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaabaaabb hg1aabaaaababbbbabbaabaaabb vg1aabaaaababbbbabbaabaaabb cents1aabaaaababbbbabbaabaaabb
theorem g1aabaaaababbbbabbaabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabaaab := cutX (region := r1aabaaaababbbbabbaabaaab) g1aabaaaababbbbabbaabaaaba g1aabaaaababbbbabbaabaaabb
theorem g1aabaaaababbbbabbaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabaaa := cutY (region := r1aabaaaababbbbabbaabaaa) g1aabaaaababbbbabbaabaaaa g1aabaaaababbbbabbaabaaab
noncomputable def r1aabaaaababbbbabbaabaab : Panel := {r1aabaaaababbbbabbaabaa with xl := r1aabaaaababbbbabbaabaa.xl.mid r1aabaaaababbbbabbaabaa.xr}
noncomputable def hg1aabaaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S9e61ad98a6f9eb76.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaabaab = true := by rw [panel_eq (a := r1aabaaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S9e61ad98a6f9eb76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e61ad98a6f9eb76.valid
theorem cents1aabaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S9e61ad98a6f9eb76.fees.pass 25 5 (select hg1aabaaaababbbbabbaabaab hw) (select vg1aabaaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaabaab hg1aabaaaababbbbabbaabaab vg1aabaaaababbbbabbaabaab cents1aabaaaababbbbabbaabaab
theorem g1aabaaaababbbbabbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabaa := cutX (region := r1aabaaaababbbbabbaabaa) g1aabaaaababbbbabbaabaaa g1aabaaaababbbbabbaabaab
noncomputable def r1aabaaaababbbbabbaabab : Panel := {r1aabaaaababbbbabbaaba with yl := r1aabaaaababbbbabbaaba.yl.mid r1aabaaaababbbbabbaaba.yr}
noncomputable def hg1aabaaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S9ec39aadb9306ea2.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaabab = true := by rw [panel_eq (a := r1aabaaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S9ec39aadb9306ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ec39aadb9306ea2.valid
theorem cents1aabaaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S9ec39aadb9306ea2.fees.pass 25 5 (select hg1aabaaaababbbbabbaabab hw) (select vg1aabaaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaabab hg1aabaaaababbbbabbaabab vg1aabaaaababbbbabbaabab cents1aabaaaababbbbabbaabab
theorem g1aabaaaababbbbabbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaaba := cutY (region := r1aabaaaababbbbabbaaba) g1aabaaaababbbbabbaabaa g1aabaaaababbbbabbaabab
noncomputable def r1aabaaaababbbbabbaabb : Panel := {r1aabaaaababbbbabbaab with xl := r1aabaaaababbbbabbaab.xl.mid r1aabaaaababbbbabbaab.xr}
noncomputable def hg1aabaaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S9491588b3af4120b.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbaabb = true := by rw [panel_eq (a := r1aabaaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S9491588b3af4120b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9491588b3af4120b.valid
theorem cents1aabaaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S9491588b3af4120b.fees.pass 25 5 (select hg1aabaaaababbbbabbaabb hw) (select vg1aabaaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbaabb hg1aabaaaababbbbabbaabb vg1aabaaaababbbbabbaabb cents1aabaaaababbbbabbaabb
theorem g1aabaaaababbbbabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaab := cutX (region := r1aabaaaababbbbabbaab) g1aabaaaababbbbabbaaba g1aabaaaababbbbabbaabb
theorem g1aabaaaababbbbabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbaa := cutY (region := r1aabaaaababbbbabbaa) g1aabaaaababbbbabbaaa g1aabaaaababbbbabbaab
noncomputable def r1aabaaaababbbbabbab : Panel := {r1aabaaaababbbbabba with xl := r1aabaaaababbbbabba.xl.mid r1aabaaaababbbbabba.xr}
noncomputable def hg1aabaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbab : SqPack.T5.Cell19.CutGo.Sa8dfad23e3901072.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbab = true := by rw [panel_eq (a := r1aabaaaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sa8dfad23e3901072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8dfad23e3901072.valid
theorem cents1aabaaaababbbbabbab : SqPack.T5.Cell19.CutGo.Sa8dfad23e3901072.fees.pass 25 5 (select hg1aabaaaababbbbabbab hw) (select vg1aabaaaababbbbabbab vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbab hg1aabaaaababbbbabbab vg1aabaaaababbbbabbab cents1aabaaaababbbbabbab
theorem g1aabaaaababbbbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabba := cutX (region := r1aabaaaababbbbabba) g1aabaaaababbbbabbaa g1aabaaaababbbbabbab
noncomputable def r1aabaaaababbbbabbb : Panel := {r1aabaaaababbbbabb with yl := r1aabaaaababbbbabb.yl.mid r1aabaaaababbbbabb.yr}
noncomputable def hg1aabaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbabbb : SqPack.T5.Cell19.CutGo.Se4ed7635af741dc6.fees.valid (1/32768) (17/524288) r1aabaaaababbbbabbb = true := by rw [panel_eq (a := r1aabaaaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Se4ed7635af741dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4ed7635af741dc6.valid
theorem cents1aabaaaababbbbabbb : SqPack.T5.Cell19.CutGo.Se4ed7635af741dc6.fees.pass 25 5 (select hg1aabaaaababbbbabbb hw) (select vg1aabaaaababbbbabbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbabbb hg1aabaaaababbbbabbb vg1aabaaaababbbbabbb cents1aabaaaababbbbabbb
theorem g1aabaaaababbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbabb := cutY (region := r1aabaaaababbbbabb) g1aabaaaababbbbabba g1aabaaaababbbbabbb
theorem g1aabaaaababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbab := cutX (region := r1aabaaaababbbbab) g1aabaaaababbbbaba g1aabaaaababbbbabb
theorem g1aabaaaababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbba := cutY (region := r1aabaaaababbbba) g1aabaaaababbbbaa g1aabaaaababbbbab
noncomputable def r1aabaaaababbbbb : Panel := {r1aabaaaababbbb with xl := r1aabaaaababbbb.xl.mid r1aabaaaababbbb.xr}
noncomputable def hg1aabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbb : SqPack.T5.Cell19.CutGo.S0ff4c1775bc91e24.fees.valid (1/32768) (17/524288) r1aabaaaababbbbb = true := by rw [panel_eq (a := r1aabaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S0ff4c1775bc91e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ff4c1775bc91e24.valid
theorem cents1aabaaaababbbbb : SqPack.T5.Cell19.CutGo.S0ff4c1775bc91e24.fees.pass 25 5 (select hg1aabaaaababbbbb hw) (select vg1aabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbb hg1aabaaaababbbbb vg1aabaaaababbbbb cents1aabaaaababbbbb
theorem g1aabaaaababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababbbb := cutX (region := r1aabaaaababbbb) g1aabaaaababbbba g1aabaaaababbbbb
#print axioms g1aabaaaababbbb
end SqPack.T5.Cell19.Cut25N5B0
