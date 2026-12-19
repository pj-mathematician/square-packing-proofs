import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1502
import SqPack.T5.Cell19.CutGn1503
import SqPack.T5.Cell19.CutGn1504
import SqPack.T5.Cell19.CutGn1505
import SqPack.T5.Cell19.CutGn1506
import SqPack.T5.Cell19.CutGn1507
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
noncomputable def r1bbaaabbbb : Panel := {r1bbaaabbb with yl := r1bbaaabbb.yl.mid r1bbaaabbb.yr}
noncomputable def r1bbaaabbbba : Panel := {r1bbaaabbbb with xr := r1bbaaabbbb.xl.mid r1bbaaabbbb.xr}
noncomputable def r1bbaaabbbbaa : Panel := {r1bbaaabbbba with yr := r1bbaaabbbba.yl.mid r1bbaaabbbba.yr}
noncomputable def r1bbaaabbbbaaa : Panel := {r1bbaaabbbbaa with xr := r1bbaaabbbbaa.xl.mid r1bbaaabbbbaa.xr}
noncomputable def hg1bbaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaaa : SqPack.T5.Cell19.CutGn.S7827fab3b632ddb8.fees.valid (1/1024) (5/4096) r1bbaaabbbbaaa = true := by rw [panel_eq (a := r1bbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7827fab3b632ddb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7827fab3b632ddb8.valid
theorem cents1bbaaabbbbaaa : SqPack.T5.Cell19.CutGn.S7827fab3b632ddb8.fees.pass 15 5 (select hg1bbaaabbbbaaa hw) (select vg1bbaaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaaa hg1bbaaabbbbaaa vg1bbaaabbbbaaa cents1bbaaabbbbaaa
noncomputable def r1bbaaabbbbaab : Panel := {r1bbaaabbbbaa with xl := r1bbaaabbbbaa.xl.mid r1bbaaabbbbaa.xr}
noncomputable def r1bbaaabbbbaaba : Panel := {r1bbaaabbbbaab with yr := r1bbaaabbbbaab.yl.mid r1bbaaabbbbaab.yr}
noncomputable def r1bbaaabbbbaabaa : Panel := {r1bbaaabbbbaaba with xr := r1bbaaabbbbaaba.xl.mid r1bbaaabbbbaaba.xr}
noncomputable def r1bbaaabbbbaabaaa : Panel := {r1bbaaabbbbaabaa with yr := r1bbaaabbbbaabaa.yl.mid r1bbaaabbbbaabaa.yr}
noncomputable def hg1bbaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sd66574fc132d7152.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabaaa = true := by rw [panel_eq (a := r1bbaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sd66574fc132d7152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd66574fc132d7152.valid
theorem cents1bbaaabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sd66574fc132d7152.fees.pass 15 5 (select hg1bbaaabbbbaabaaa hw) (select vg1bbaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabaaa hg1bbaaabbbbaabaaa vg1bbaaabbbbaabaaa cents1bbaaabbbbaabaaa
noncomputable def r1bbaaabbbbaabaab : Panel := {r1bbaaabbbbaabaa with yl := r1bbaaabbbbaabaa.yl.mid r1bbaaabbbbaabaa.yr}
noncomputable def r1bbaaabbbbaabaaba : Panel := {r1bbaaabbbbaabaab with xr := r1bbaaabbbbaabaab.xl.mid r1bbaaabbbbaabaab.xr}
noncomputable def hg1bbaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sb63fbd357f3c7f21.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabaaba = true := by rw [panel_eq (a := r1bbaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sb63fbd357f3c7f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb63fbd357f3c7f21.valid
theorem cents1bbaaabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sb63fbd357f3c7f21.fees.pass 15 5 (select hg1bbaaabbbbaabaaba hw) (select vg1bbaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabaaba hg1bbaaabbbbaabaaba vg1bbaaabbbbaabaaba cents1bbaaabbbbaabaaba
noncomputable def r1bbaaabbbbaabaabb : Panel := {r1bbaaabbbbaabaab with xl := r1bbaaabbbbaabaab.xl.mid r1bbaaabbbbaabaab.xr}
noncomputable def r1bbaaabbbbaabaabba : Panel := {r1bbaaabbbbaabaabb with yr := r1bbaaabbbbaabaabb.yl.mid r1bbaaabbbbaabaabb.yr}
noncomputable def hg1bbaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabaabba : SqPack.T5.Cell19.CutGn.Sb5fa8eb141deb6eb.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabaabba = true := by rw [panel_eq (a := r1bbaaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sb5fa8eb141deb6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5fa8eb141deb6eb.valid
theorem cents1bbaaabbbbaabaabba : SqPack.T5.Cell19.CutGn.Sb5fa8eb141deb6eb.fees.pass 15 5 (select hg1bbaaabbbbaabaabba hw) (select vg1bbaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabaabba hg1bbaaabbbbaabaabba vg1bbaaabbbbaabaabba cents1bbaaabbbbaabaabba
noncomputable def r1bbaaabbbbaabaabbb : Panel := {r1bbaaabbbbaabaabb with yl := r1bbaaabbbbaabaabb.yl.mid r1bbaaabbbbaabaabb.yr}
noncomputable def r1bbaaabbbbaabaabbba : Panel := {r1bbaaabbbbaabaabbb with xr := r1bbaaabbbbaabaabbb.xl.mid r1bbaaabbbbaabaabbb.xr}
noncomputable def hg1bbaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabaabbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S0bf1750924ced2e6.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabaabbba = true := by rw [panel_eq (a := r1bbaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S0bf1750924ced2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bf1750924ced2e6.valid
theorem cents1bbaaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S0bf1750924ced2e6.fees.pass 15 5 (select hg1bbaaabbbbaabaabbba hw) (select vg1bbaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabaabbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabaabbba hg1bbaaabbbbaabaabbba vg1bbaaabbbbaabaabbba cents1bbaaabbbbaabaabbba
noncomputable def r1bbaaabbbbaabaabbbb : Panel := {r1bbaaabbbbaabaabbb with xl := r1bbaaabbbbaabaabbb.xl.mid r1bbaaabbbbaabaabbb.xr}
noncomputable def r1bbaaabbbbaabaabbbba : Panel := {r1bbaaabbbbaabaabbbb with yr := r1bbaaabbbbaabaabbbb.yl.mid r1bbaaabbbbaabaabbbb.yr}
noncomputable def r1bbaaabbbbaabaabbbbaa : Panel := {r1bbaaabbbbaabaabbbba with xr := r1bbaaabbbbaabaabbbba.xl.mid r1bbaaabbbbaabaabbbba.xr}
noncomputable def hg1bbaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S13c5b2aca0299eee.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1bbaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S13c5b2aca0299eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13c5b2aca0299eee.valid
theorem cents1bbaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S13c5b2aca0299eee.fees.pass 15 5 (select hg1bbaaabbbbaabaabbbbaa hw) (select vg1bbaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabaabbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabaabbbbaa hg1bbaaabbbbaabaabbbbaa vg1bbaaabbbbaabaabbbbaa cents1bbaaabbbbaabaabbbbaa
noncomputable def r1bbaaabbbbaabaabbbbab : Panel := {r1bbaaabbbbaabaabbbba with xl := r1bbaaabbbbaabaabbbba.xl.mid r1bbaaabbbbaabaabbbba.xr}
noncomputable def hg1bbaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S8fe7b757d4500091.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1bbaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S8fe7b757d4500091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fe7b757d4500091.valid
theorem cents1bbaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S8fe7b757d4500091.fees.pass 15 5 (select hg1bbaaabbbbaabaabbbbab hw) (select vg1bbaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1bbaaabbbbaabaabbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabaabbbbab hg1bbaaabbbbaabaabbbbab vg1bbaaabbbbaabaabbbbab cents1bbaaabbbbaabaabbbbab
theorem g1bbaaabbbbaabaabbbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabaabbbba := cutX (region := r1bbaaabbbbaabaabbbba) g1bbaaabbbbaabaabbbbaa g1bbaaabbbbaabaabbbbab
noncomputable def r1bbaaabbbbaabaabbbbb : Panel := {r1bbaaabbbbaabaabbbb with yl := r1bbaaabbbbaabaabbbb.yl.mid r1bbaaabbbbaabaabbbb.yr}
noncomputable def r1bbaaabbbbaabaabbbbba : Panel := {r1bbaaabbbbaabaabbbbb with xr := r1bbaaabbbbaabaabbbbb.xl.mid r1bbaaabbbbaabaabbbbb.xr}
noncomputable def hg1bbaaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S7f59cfca80f1ff93.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1bbaaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S7f59cfca80f1ff93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f59cfca80f1ff93.valid
theorem cents1bbaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S7f59cfca80f1ff93.fees.pass 15 5 (select hg1bbaaabbbbaabaabbbbba hw) (select vg1bbaaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabaabbbbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabaabbbbba hg1bbaaabbbbaabaabbbbba vg1bbaaabbbbaabaabbbbba cents1bbaaabbbbaabaabbbbba
noncomputable def r1bbaaabbbbaabaabbbbbb : Panel := {r1bbaaabbbbaabaabbbbb with xl := r1bbaaabbbbaabaabbbbb.xl.mid r1bbaaabbbbaabaabbbbb.xr}
noncomputable def hg1bbaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S90a7705760c19ff1.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1bbaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S90a7705760c19ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90a7705760c19ff1.valid
theorem cents1bbaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S90a7705760c19ff1.fees.pass 15 5 (select hg1bbaaabbbbaabaabbbbbb hw) (select vg1bbaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabaabbbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabaabbbbbb hg1bbaaabbbbaabaabbbbbb vg1bbaaabbbbaabaabbbbbb cents1bbaaabbbbaabaabbbbbb
theorem g1bbaaabbbbaabaabbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabaabbbbb := cutX (region := r1bbaaabbbbaabaabbbbb) g1bbaaabbbbaabaabbbbba g1bbaaabbbbaabaabbbbbb
theorem g1bbaaabbbbaabaabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabaabbbb := cutY (region := r1bbaaabbbbaabaabbbb) g1bbaaabbbbaabaabbbba g1bbaaabbbbaabaabbbbb
theorem g1bbaaabbbbaabaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabaabbb := cutX (region := r1bbaaabbbbaabaabbb) g1bbaaabbbbaabaabbba g1bbaaabbbbaabaabbbb
theorem g1bbaaabbbbaabaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabaabb := cutY (region := r1bbaaabbbbaabaabb) g1bbaaabbbbaabaabba g1bbaaabbbbaabaabbb
theorem g1bbaaabbbbaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabaab := cutX (region := r1bbaaabbbbaabaab) g1bbaaabbbbaabaaba g1bbaaabbbbaabaabb
theorem g1bbaaabbbbaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabaa := cutY (region := r1bbaaabbbbaabaa) g1bbaaabbbbaabaaa g1bbaaabbbbaabaab
noncomputable def r1bbaaabbbbaabab : Panel := {r1bbaaabbbbaaba with xl := r1bbaaabbbbaaba.xl.mid r1bbaaabbbbaaba.xr}
noncomputable def r1bbaaabbbbaababa : Panel := {r1bbaaabbbbaabab with yr := r1bbaaabbbbaabab.yl.mid r1bbaaabbbbaabab.yr}
noncomputable def r1bbaaabbbbaababaa : Panel := {r1bbaaabbbbaababa with xr := r1bbaaabbbbaababa.xl.mid r1bbaaabbbbaababa.xr}
noncomputable def r1bbaaabbbbaababaaa : Panel := {r1bbaaabbbbaababaa with yr := r1bbaaabbbbaababaa.yl.mid r1bbaaabbbbaababaa.yr}
noncomputable def r1bbaaabbbbaababaaaa : Panel := {r1bbaaabbbbaababaaa with xr := r1bbaaabbbbaababaaa.xl.mid r1bbaaabbbbaababaaa.xr}
noncomputable def r1bbaaabbbbaababaaaaa : Panel := {r1bbaaabbbbaababaaaa with yr := r1bbaaabbbbaababaaaa.yl.mid r1bbaaabbbbaababaaaa.yr}
noncomputable def hg1bbaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sea5ec33cfe581d38.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababaaaaa = true := by rw [panel_eq (a := r1bbaaabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sea5ec33cfe581d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea5ec33cfe581d38.valid
theorem cents1bbaaabbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sea5ec33cfe581d38.fees.pass 15 5 (select hg1bbaaabbbbaababaaaaa hw) (select vg1bbaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaababaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababaaaaa hg1bbaaabbbbaababaaaaa vg1bbaaabbbbaababaaaaa cents1bbaaabbbbaababaaaaa
noncomputable def r1bbaaabbbbaababaaaab : Panel := {r1bbaaabbbbaababaaaa with yl := r1bbaaabbbbaababaaaa.yl.mid r1bbaaabbbbaababaaaa.yr}
noncomputable def r1bbaaabbbbaababaaaaba : Panel := {r1bbaaabbbbaababaaaab with xr := r1bbaaabbbbaababaaaab.xl.mid r1bbaaabbbbaababaaaab.xr}
noncomputable def hg1bbaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sda016d8d443290df.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1bbaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sda016d8d443290df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda016d8d443290df.valid
theorem cents1bbaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sda016d8d443290df.fees.pass 15 5 (select hg1bbaaabbbbaababaaaaba hw) (select vg1bbaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbbaababaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababaaaaba hg1bbaaabbbbaababaaaaba vg1bbaaabbbbaababaaaaba cents1bbaaabbbbaababaaaaba
noncomputable def r1bbaaabbbbaababaaaabb : Panel := {r1bbaaabbbbaababaaaab with xl := r1bbaaabbbbaababaaaab.xl.mid r1bbaaabbbbaababaaaab.xr}
noncomputable def hg1bbaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sa6368027dacc4946.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1bbaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa6368027dacc4946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6368027dacc4946.valid
theorem cents1bbaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sa6368027dacc4946.fees.pass 15 5 (select hg1bbaaabbbbaababaaaabb hw) (select vg1bbaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbbaababaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababaaaabb hg1bbaaabbbbaababaaaabb vg1bbaaabbbbaababaaaabb cents1bbaaabbbbaababaaaabb
theorem g1bbaaabbbbaababaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaababaaaab := cutX (region := r1bbaaabbbbaababaaaab) g1bbaaabbbbaababaaaaba g1bbaaabbbbaababaaaabb
theorem g1bbaaabbbbaababaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaababaaaa := cutY (region := r1bbaaabbbbaababaaaa) g1bbaaabbbbaababaaaaa g1bbaaabbbbaababaaaab
noncomputable def r1bbaaabbbbaababaaab : Panel := {r1bbaaabbbbaababaaa with xl := r1bbaaabbbbaababaaa.xl.mid r1bbaaabbbbaababaaa.xr}
noncomputable def hg1bbaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sbeaf66d3589615fc.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababaaab = true := by rw [panel_eq (a := r1bbaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sbeaf66d3589615fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbeaf66d3589615fc.valid
theorem cents1bbaaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sbeaf66d3589615fc.fees.pass 15 5 (select hg1bbaaabbbbaababaaab hw) (select vg1bbaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1bbaaabbbbaababaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababaaab hg1bbaaabbbbaababaaab vg1bbaaabbbbaababaaab cents1bbaaabbbbaababaaab
theorem g1bbaaabbbbaababaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaababaaa := cutX (region := r1bbaaabbbbaababaaa) g1bbaaabbbbaababaaaa g1bbaaabbbbaababaaab
noncomputable def r1bbaaabbbbaababaab : Panel := {r1bbaaabbbbaababaa with yl := r1bbaaabbbbaababaa.yl.mid r1bbaaabbbbaababaa.yr}
noncomputable def r1bbaaabbbbaababaaba : Panel := {r1bbaaabbbbaababaab with xr := r1bbaaabbbbaababaab.xl.mid r1bbaaabbbbaababaab.xr}
noncomputable def r1bbaaabbbbaababaabaa : Panel := {r1bbaaabbbbaababaaba with yr := r1bbaaabbbbaababaaba.yl.mid r1bbaaabbbbaababaaba.yr}
noncomputable def r1bbaaabbbbaababaabaaa : Panel := {r1bbaaabbbbaababaabaa with xr := r1bbaaabbbbaababaabaa.xl.mid r1bbaaabbbbaababaabaa.xr}
noncomputable def hg1bbaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S39c9c22457299d88.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababaabaaa = true := by rw [panel_eq (a := r1bbaaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.S39c9c22457299d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39c9c22457299d88.valid
theorem cents1bbaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S39c9c22457299d88.fees.pass 15 5 (select hg1bbaaabbbbaababaabaaa hw) (select vg1bbaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaababaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababaabaaa hg1bbaaabbbbaababaabaaa vg1bbaaabbbbaababaabaaa cents1bbaaabbbbaababaabaaa
noncomputable def r1bbaaabbbbaababaabaab : Panel := {r1bbaaabbbbaababaabaa with xl := r1bbaaabbbbaababaabaa.xl.mid r1bbaaabbbbaababaabaa.xr}
noncomputable def hg1bbaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S526dd33625b602ff.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababaabaab = true := by rw [panel_eq (a := r1bbaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S526dd33625b602ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S526dd33625b602ff.valid
theorem cents1bbaaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S526dd33625b602ff.fees.pass 15 5 (select hg1bbaaabbbbaababaabaab hw) (select vg1bbaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1bbaaabbbbaababaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababaabaab hg1bbaaabbbbaababaabaab vg1bbaaabbbbaababaabaab cents1bbaaabbbbaababaabaab
theorem g1bbaaabbbbaababaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaababaabaa := cutX (region := r1bbaaabbbbaababaabaa) g1bbaaabbbbaababaabaaa g1bbaaabbbbaababaabaab
noncomputable def r1bbaaabbbbaababaabab : Panel := {r1bbaaabbbbaababaaba with yl := r1bbaaabbbbaababaaba.yl.mid r1bbaaabbbbaababaaba.yr}
noncomputable def hg1bbaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababaabab : SqPack.T5.Cell19.CutGn.S5e6c9452e55f745b.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababaabab = true := by rw [panel_eq (a := r1bbaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S5e6c9452e55f745b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e6c9452e55f745b.valid
theorem cents1bbaaabbbbaababaabab : SqPack.T5.Cell19.CutGn.S5e6c9452e55f745b.fees.pass 15 5 (select hg1bbaaabbbbaababaabab hw) (select vg1bbaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1bbaaabbbbaababaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababaabab hg1bbaaabbbbaababaabab vg1bbaaabbbbaababaabab cents1bbaaabbbbaababaabab
theorem g1bbaaabbbbaababaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaababaaba := cutY (region := r1bbaaabbbbaababaaba) g1bbaaabbbbaababaabaa g1bbaaabbbbaababaabab
noncomputable def r1bbaaabbbbaababaabb : Panel := {r1bbaaabbbbaababaab with xl := r1bbaaabbbbaababaab.xl.mid r1bbaaabbbbaababaab.xr}
noncomputable def hg1bbaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S3e3a3ba7e3eddb82.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababaabb = true := by rw [panel_eq (a := r1bbaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S3e3a3ba7e3eddb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e3a3ba7e3eddb82.valid
theorem cents1bbaaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S3e3a3ba7e3eddb82.fees.pass 15 5 (select hg1bbaaabbbbaababaabb hw) (select vg1bbaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1bbaaabbbbaababaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababaabb hg1bbaaabbbbaababaabb vg1bbaaabbbbaababaabb cents1bbaaabbbbaababaabb
theorem g1bbaaabbbbaababaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaababaab := cutX (region := r1bbaaabbbbaababaab) g1bbaaabbbbaababaaba g1bbaaabbbbaababaabb
theorem g1bbaaabbbbaababaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaababaa := cutY (region := r1bbaaabbbbaababaa) g1bbaaabbbbaababaaa g1bbaaabbbbaababaab
noncomputable def r1bbaaabbbbaababab : Panel := {r1bbaaabbbbaababa with xl := r1bbaaabbbbaababa.xl.mid r1bbaaabbbbaababa.xr}
noncomputable def hg1bbaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababab : SqPack.T5.Cell19.CutGn.Sc6359903d95c59b2.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababab = true := by rw [panel_eq (a := r1bbaaabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sc6359903d95c59b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6359903d95c59b2.valid
theorem cents1bbaaabbbbaababab : SqPack.T5.Cell19.CutGn.Sc6359903d95c59b2.fees.pass 15 5 (select hg1bbaaabbbbaababab hw) (select vg1bbaaabbbbaababab vw) = true := by decide +kernel
theorem g1bbaaabbbbaababab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababab hg1bbaaabbbbaababab vg1bbaaabbbbaababab cents1bbaaabbbbaababab
theorem g1bbaaabbbbaababa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaababa := cutX (region := r1bbaaabbbbaababa) g1bbaaabbbbaababaa g1bbaaabbbbaababab
noncomputable def r1bbaaabbbbaababb : Panel := {r1bbaaabbbbaabab with yl := r1bbaaabbbbaabab.yl.mid r1bbaaabbbbaabab.yr}
noncomputable def hg1bbaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaababb : SqPack.T5.Cell19.CutGn.Saef7a42f25b330ad.fees.valid (1/1024) (5/4096) r1bbaaabbbbaababb = true := by rw [panel_eq (a := r1bbaaabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Saef7a42f25b330ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saef7a42f25b330ad.valid
theorem cents1bbaaabbbbaababb : SqPack.T5.Cell19.CutGn.Saef7a42f25b330ad.fees.pass 15 5 (select hg1bbaaabbbbaababb hw) (select vg1bbaaabbbbaababb vw) = true := by decide +kernel
theorem g1bbaaabbbbaababb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaababb hg1bbaaabbbbaababb vg1bbaaabbbbaababb cents1bbaaabbbbaababb
theorem g1bbaaabbbbaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabab := cutY (region := r1bbaaabbbbaabab) g1bbaaabbbbaababa g1bbaaabbbbaababb
theorem g1bbaaabbbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaaba := cutX (region := r1bbaaabbbbaaba) g1bbaaabbbbaabaa g1bbaaabbbbaabab
noncomputable def r1bbaaabbbbaabb : Panel := {r1bbaaabbbbaab with yl := r1bbaaabbbbaab.yl.mid r1bbaaabbbbaab.yr}
noncomputable def r1bbaaabbbbaabba : Panel := {r1bbaaabbbbaabb with xr := r1bbaaabbbbaabb.xl.mid r1bbaaabbbbaabb.xr}
noncomputable def r1bbaaabbbbaabbaa : Panel := {r1bbaaabbbbaabba with yr := r1bbaaabbbbaabba.yl.mid r1bbaaabbbbaabba.yr}
noncomputable def r1bbaaabbbbaabbaaa : Panel := {r1bbaaabbbbaabbaa with xr := r1bbaaabbbbaabbaa.xl.mid r1bbaaabbbbaabbaa.xr}
noncomputable def hg1bbaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S5f5846909e71abe5.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbaaa = true := by rw [panel_eq (a := r1bbaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S5f5846909e71abe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f5846909e71abe5.valid
theorem cents1bbaaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S5f5846909e71abe5.fees.pass 15 5 (select hg1bbaaabbbbaabbaaa hw) (select vg1bbaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbaaa hg1bbaaabbbbaabbaaa vg1bbaaabbbbaabbaaa cents1bbaaabbbbaabbaaa
noncomputable def r1bbaaabbbbaabbaab : Panel := {r1bbaaabbbbaabbaa with xl := r1bbaaabbbbaabbaa.xl.mid r1bbaaabbbbaabbaa.xr}
noncomputable def r1bbaaabbbbaabbaaba : Panel := {r1bbaaabbbbaabbaab with yr := r1bbaaabbbbaabbaab.yl.mid r1bbaaabbbbaabbaab.yr}
noncomputable def r1bbaaabbbbaabbaabaa : Panel := {r1bbaaabbbbaabbaaba with xr := r1bbaaabbbbaabbaaba.xl.mid r1bbaaabbbbaabbaaba.xr}
noncomputable def hg1bbaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbaabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S11ba794d29502c97.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1bbaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S11ba794d29502c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11ba794d29502c97.valid
theorem cents1bbaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S11ba794d29502c97.fees.pass 15 5 (select hg1bbaaabbbbaabbaabaa hw) (select vg1bbaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbaabaa hg1bbaaabbbbaabbaabaa vg1bbaaabbbbaabbaabaa cents1bbaaabbbbaabbaabaa
noncomputable def r1bbaaabbbbaabbaabab : Panel := {r1bbaaabbbbaabbaaba with xl := r1bbaaabbbbaabbaaba.xl.mid r1bbaaabbbbaabbaaba.xr}
noncomputable def hg1bbaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S365804cf9c449625.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbaabab = true := by rw [panel_eq (a := r1bbaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S365804cf9c449625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S365804cf9c449625.valid
theorem cents1bbaaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S365804cf9c449625.fees.pass 15 5 (select hg1bbaaabbbbaabbaabab hw) (select vg1bbaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbaabab hg1bbaaabbbbaabbaabab vg1bbaaabbbbaabbaabab cents1bbaaabbbbaabbaabab
theorem g1bbaaabbbbaabbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbaaba := cutX (region := r1bbaaabbbbaabbaaba) g1bbaaabbbbaabbaabaa g1bbaaabbbbaabbaabab
noncomputable def r1bbaaabbbbaabbaabb : Panel := {r1bbaaabbbbaabbaab with yl := r1bbaaabbbbaabbaab.yl.mid r1bbaaabbbbaabbaab.yr}
noncomputable def r1bbaaabbbbaabbaabba : Panel := {r1bbaaabbbbaabbaabb with xr := r1bbaaabbbbaabbaabb.xl.mid r1bbaaabbbbaabbaabb.xr}
noncomputable def r1bbaaabbbbaabbaabbaa : Panel := {r1bbaaabbbbaabbaabba with yr := r1bbaaabbbbaabbaabba.yl.mid r1bbaaabbbbaabbaabba.yr}
noncomputable def hg1bbaaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sde9252e1444aa31c.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1bbaaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sde9252e1444aa31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde9252e1444aa31c.valid
theorem cents1bbaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sde9252e1444aa31c.fees.pass 15 5 (select hg1bbaaabbbbaabbaabbaa hw) (select vg1bbaaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbaabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbaabbaa hg1bbaaabbbbaabbaabbaa vg1bbaaabbbbaabbaabbaa cents1bbaaabbbbaabbaabbaa
noncomputable def r1bbaaabbbbaabbaabbab : Panel := {r1bbaaabbbbaabbaabba with yl := r1bbaaabbbbaabbaabba.yl.mid r1bbaaabbbbaabbaabba.yr}
noncomputable def r1bbaaabbbbaabbaabbaba : Panel := {r1bbaaabbbbaabbaabbab with xr := r1bbaaabbbbaabbaabbab.xl.mid r1bbaaabbbbaabbaabbab.xr}
noncomputable def hg1bbaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Scf629cc066375395.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1bbaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Scf629cc066375395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf629cc066375395.valid
theorem cents1bbaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Scf629cc066375395.fees.pass 15 5 (select hg1bbaaabbbbaabbaabbaba hw) (select vg1bbaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbaabbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbaabbaba hg1bbaaabbbbaabbaabbaba vg1bbaaabbbbaabbaabbaba cents1bbaaabbbbaabbaabbaba
noncomputable def r1bbaaabbbbaabbaabbabb : Panel := {r1bbaaabbbbaabbaabbab with xl := r1bbaaabbbbaabbaabbab.xl.mid r1bbaaabbbbaabbaabbab.xr}
noncomputable def hg1bbaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sf4d8779f16ea8f55.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1bbaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf4d8779f16ea8f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4d8779f16ea8f55.valid
theorem cents1bbaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sf4d8779f16ea8f55.fees.pass 15 5 (select hg1bbaaabbbbaabbaabbabb hw) (select vg1bbaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbaabbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbaabbabb hg1bbaaabbbbaabbaabbabb vg1bbaaabbbbaabbaabbabb cents1bbaaabbbbaabbaabbabb
theorem g1bbaaabbbbaabbaabbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbaabbab := cutX (region := r1bbaaabbbbaabbaabbab) g1bbaaabbbbaabbaabbaba g1bbaaabbbbaabbaabbabb
theorem g1bbaaabbbbaabbaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbaabba := cutY (region := r1bbaaabbbbaabbaabba) g1bbaaabbbbaabbaabbaa g1bbaaabbbbaabbaabbab
noncomputable def r1bbaaabbbbaabbaabbb : Panel := {r1bbaaabbbbaabbaabb with xl := r1bbaaabbbbaabbaabb.xl.mid r1bbaaabbbbaabbaabb.xr}
noncomputable def hg1bbaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sd40eaa68a5217a1f.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1bbaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd40eaa68a5217a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd40eaa68a5217a1f.valid
theorem cents1bbaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sd40eaa68a5217a1f.fees.pass 15 5 (select hg1bbaaabbbbaabbaabbb hw) (select vg1bbaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbaabbb hg1bbaaabbbbaabbaabbb vg1bbaaabbbbaabbaabbb cents1bbaaabbbbaabbaabbb
theorem g1bbaaabbbbaabbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbaabb := cutX (region := r1bbaaabbbbaabbaabb) g1bbaaabbbbaabbaabba g1bbaaabbbbaabbaabbb
theorem g1bbaaabbbbaabbaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbaab := cutY (region := r1bbaaabbbbaabbaab) g1bbaaabbbbaabbaaba g1bbaaabbbbaabbaabb
theorem g1bbaaabbbbaabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbaa := cutX (region := r1bbaaabbbbaabbaa) g1bbaaabbbbaabbaaa g1bbaaabbbbaabbaab
noncomputable def r1bbaaabbbbaabbab : Panel := {r1bbaaabbbbaabba with yl := r1bbaaabbbbaabba.yl.mid r1bbaaabbbbaabba.yr}
noncomputable def r1bbaaabbbbaabbaba : Panel := {r1bbaaabbbbaabbab with xr := r1bbaaabbbbaabbab.xl.mid r1bbaaabbbbaabbab.xr}
noncomputable def hg1bbaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbaba : SqPack.T5.Cell19.CutGn.S3c972bcc927e5b5f.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbaba = true := by rw [panel_eq (a := r1bbaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S3c972bcc927e5b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c972bcc927e5b5f.valid
theorem cents1bbaaabbbbaabbaba : SqPack.T5.Cell19.CutGn.S3c972bcc927e5b5f.fees.pass 15 5 (select hg1bbaaabbbbaabbaba hw) (select vg1bbaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbaba hg1bbaaabbbbaabbaba vg1bbaaabbbbaabbaba cents1bbaaabbbbaabbaba
noncomputable def r1bbaaabbbbaabbabb : Panel := {r1bbaaabbbbaabbab with xl := r1bbaaabbbbaabbab.xl.mid r1bbaaabbbbaabbab.xr}
noncomputable def r1bbaaabbbbaabbabba : Panel := {r1bbaaabbbbaabbabb with yr := r1bbaaabbbbaabbabb.yl.mid r1bbaaabbbbaabbabb.yr}
noncomputable def r1bbaaabbbbaabbabbaa : Panel := {r1bbaaabbbbaabbabba with xr := r1bbaaabbbbaabbabba.xl.mid r1bbaaabbbbaabbabba.xr}
noncomputable def r1bbaaabbbbaabbabbaaa : Panel := {r1bbaaabbbbaabbabbaa with yr := r1bbaaabbbbaabbabbaa.yl.mid r1bbaaabbbbaabbabbaa.yr}
noncomputable def r1bbaaabbbbaabbabbaaaa : Panel := {r1bbaaabbbbaabbabbaaa with xr := r1bbaaabbbbaabbabbaaa.xl.mid r1bbaaabbbbaabbabbaaa.xr}
noncomputable def hg1bbaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S4fb8521880668280.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1bbaaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S4fb8521880668280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fb8521880668280.valid
theorem cents1bbaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S4fb8521880668280.fees.pass 15 5 (select hg1bbaaabbbbaabbabbaaaa hw) (select vg1bbaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabbaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabbaaaa hg1bbaaabbbbaabbabbaaaa vg1bbaaabbbbaabbabbaaaa cents1bbaaabbbbaabbabbaaaa
noncomputable def r1bbaaabbbbaabbabbaaab : Panel := {r1bbaaabbbbaabbabbaaa with xl := r1bbaaabbbbaabbabbaaa.xl.mid r1bbaaabbbbaabbabbaaa.xr}
noncomputable def hg1bbaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S9453ec466d607dcf.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1bbaaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S9453ec466d607dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9453ec466d607dcf.valid
theorem cents1bbaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S9453ec466d607dcf.fees.pass 15 5 (select hg1bbaaabbbbaabbabbaaab hw) (select vg1bbaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabbaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabbaaab hg1bbaaabbbbaabbabbaaab vg1bbaaabbbbaabbabbaaab cents1bbaaabbbbaabbabbaaab
theorem g1bbaaabbbbaabbabbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbabbaaa := cutX (region := r1bbaaabbbbaabbabbaaa) g1bbaaabbbbaabbabbaaaa g1bbaaabbbbaabbabbaaab
noncomputable def r1bbaaabbbbaabbabbaab : Panel := {r1bbaaabbbbaabbabbaa with yl := r1bbaaabbbbaabbabbaa.yl.mid r1bbaaabbbbaabbabbaa.yr}
noncomputable def hg1bbaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S4020ff94cbcae242.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbabbaab = true := by rw [panel_eq (a := r1bbaaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S4020ff94cbcae242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4020ff94cbcae242.valid
theorem cents1bbaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S4020ff94cbcae242.fees.pass 15 5 (select hg1bbaaabbbbaabbabbaab hw) (select vg1bbaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabbaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabbaab hg1bbaaabbbbaabbabbaab vg1bbaaabbbbaabbabbaab cents1bbaaabbbbaabbabbaab
theorem g1bbaaabbbbaabbabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbabbaa := cutY (region := r1bbaaabbbbaabbabbaa) g1bbaaabbbbaabbabbaaa g1bbaaabbbbaabbabbaab
noncomputable def r1bbaaabbbbaabbabbab : Panel := {r1bbaaabbbbaabbabba with xl := r1bbaaabbbbaabbabba.xl.mid r1bbaaabbbbaabbabba.xr}
noncomputable def hg1bbaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S78d8f5b119a7276b.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbabbab = true := by rw [panel_eq (a := r1bbaaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S78d8f5b119a7276b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78d8f5b119a7276b.valid
theorem cents1bbaaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S78d8f5b119a7276b.fees.pass 15 5 (select hg1bbaaabbbbaabbabbab hw) (select vg1bbaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabbab hg1bbaaabbbbaabbabbab vg1bbaaabbbbaabbabbab cents1bbaaabbbbaabbabbab
theorem g1bbaaabbbbaabbabba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbabba := cutX (region := r1bbaaabbbbaabbabba) g1bbaaabbbbaabbabbaa g1bbaaabbbbaabbabbab
noncomputable def r1bbaaabbbbaabbabbb : Panel := {r1bbaaabbbbaabbabb with yl := r1bbaaabbbbaabbabb.yl.mid r1bbaaabbbbaabbabb.yr}
noncomputable def hg1bbaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sa8a54d5e585d0708.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbabbb = true := by rw [panel_eq (a := r1bbaaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sa8a54d5e585d0708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8a54d5e585d0708.valid
theorem cents1bbaaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sa8a54d5e585d0708.fees.pass 15 5 (select hg1bbaaabbbbaabbabbb hw) (select vg1bbaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabbb hg1bbaaabbbbaabbabbb vg1bbaaabbbbaabbabbb cents1bbaaabbbbaabbabbb
theorem g1bbaaabbbbaabbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbabb := cutY (region := r1bbaaabbbbaabbabb) g1bbaaabbbbaabbabba g1bbaaabbbbaabbabbb
theorem g1bbaaabbbbaabbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbab := cutX (region := r1bbaaabbbbaabbab) g1bbaaabbbbaabbaba g1bbaaabbbbaabbabb
theorem g1bbaaabbbbaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabba := cutY (region := r1bbaaabbbbaabba) g1bbaaabbbbaabbaa g1bbaaabbbbaabbab
noncomputable def r1bbaaabbbbaabbb : Panel := {r1bbaaabbbbaabb with xl := r1bbaaabbbbaabb.xl.mid r1bbaaabbbbaabb.xr}
noncomputable def hg1bbaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbb : SqPack.T5.Cell19.CutGn.S52276ceb988a3b87.fees.valid (1/1024) (5/4096) r1bbaaabbbbaabbb = true := by rw [panel_eq (a := r1bbaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S52276ceb988a3b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52276ceb988a3b87.valid
theorem cents1bbaaabbbbaabbb : SqPack.T5.Cell19.CutGn.S52276ceb988a3b87.fees.pass 15 5 (select hg1bbaaabbbbaabbb hw) (select vg1bbaaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbb hg1bbaaabbbbaabbb vg1bbaaabbbbaabbb cents1bbaaabbbbaabbb
theorem g1bbaaabbbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaabb := cutX (region := r1bbaaabbbbaabb) g1bbaaabbbbaabba g1bbaaabbbbaabbb
theorem g1bbaaabbbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaab := cutY (region := r1bbaaabbbbaab) g1bbaaabbbbaaba g1bbaaabbbbaabb
theorem g1bbaaabbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaa := cutX (region := r1bbaaabbbbaa) g1bbaaabbbbaaa g1bbaaabbbbaab
noncomputable def r1bbaaabbbbab : Panel := {r1bbaaabbbba with yl := r1bbaaabbbba.yl.mid r1bbaaabbbba.yr}
noncomputable def r1bbaaabbbbaba : Panel := {r1bbaaabbbbab with xr := r1bbaaabbbbab.xl.mid r1bbaaabbbbab.xr}
noncomputable def r1bbaaabbbbabaa : Panel := {r1bbaaabbbbaba with yr := r1bbaaabbbbaba.yl.mid r1bbaaabbbbaba.yr}
noncomputable def hg1bbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaa : SqPack.T5.Cell19.CutGn.S03dd88b7d87d6674.fees.valid (1/1024) (5/4096) r1bbaaabbbbabaa = true := by rw [panel_eq (a := r1bbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S03dd88b7d87d6674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03dd88b7d87d6674.valid
theorem cents1bbaaabbbbabaa : SqPack.T5.Cell19.CutGn.S03dd88b7d87d6674.fees.pass 15 5 (select hg1bbaaabbbbabaa hw) (select vg1bbaaabbbbabaa vw) = true := by decide +kernel
theorem g1bbaaabbbbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaa hg1bbaaabbbbabaa vg1bbaaabbbbabaa cents1bbaaabbbbabaa
noncomputable def r1bbaaabbbbabab : Panel := {r1bbaaabbbbaba with yl := r1bbaaabbbbaba.yl.mid r1bbaaabbbbaba.yr}
noncomputable def r1bbaaabbbbababa : Panel := {r1bbaaabbbbabab with xr := r1bbaaabbbbabab.xl.mid r1bbaaabbbbabab.xr}
noncomputable def hg1bbaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababa : SqPack.T5.Cell19.CutGn.S23e4c43879e17845.fees.valid (1/1024) (5/4096) r1bbaaabbbbababa = true := by rw [panel_eq (a := r1bbaaabbbbababa) (b := SqPack.T5.Cell19.CutGn.S23e4c43879e17845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23e4c43879e17845.valid
theorem cents1bbaaabbbbababa : SqPack.T5.Cell19.CutGn.S23e4c43879e17845.fees.pass 15 5 (select hg1bbaaabbbbababa hw) (select vg1bbaaabbbbababa vw) = true := by decide +kernel
theorem g1bbaaabbbbababa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababa hg1bbaaabbbbababa vg1bbaaabbbbababa cents1bbaaabbbbababa
noncomputable def r1bbaaabbbbababb : Panel := {r1bbaaabbbbabab with xl := r1bbaaabbbbabab.xl.mid r1bbaaabbbbabab.xr}
noncomputable def r1bbaaabbbbababba : Panel := {r1bbaaabbbbababb with yr := r1bbaaabbbbababb.yl.mid r1bbaaabbbbababb.yr}
noncomputable def r1bbaaabbbbababbaa : Panel := {r1bbaaabbbbababba with xr := r1bbaaabbbbababba.xl.mid r1bbaaabbbbababba.xr}
noncomputable def hg1bbaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbaa : SqPack.T5.Cell19.CutGn.S31933a108e207fc8.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbaa = true := by rw [panel_eq (a := r1bbaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S31933a108e207fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31933a108e207fc8.valid
theorem cents1bbaaabbbbababbaa : SqPack.T5.Cell19.CutGn.S31933a108e207fc8.fees.pass 15 5 (select hg1bbaaabbbbababbaa hw) (select vg1bbaaabbbbababbaa vw) = true := by decide +kernel
theorem g1bbaaabbbbababbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbaa hg1bbaaabbbbababbaa vg1bbaaabbbbababbaa cents1bbaaabbbbababbaa
noncomputable def r1bbaaabbbbababbab : Panel := {r1bbaaabbbbababba with xl := r1bbaaabbbbababba.xl.mid r1bbaaabbbbababba.xr}
noncomputable def r1bbaaabbbbababbaba : Panel := {r1bbaaabbbbababbab with yr := r1bbaaabbbbababbab.yl.mid r1bbaaabbbbababbab.yr}
noncomputable def hg1bbaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbaba : SqPack.T5.Cell19.CutGn.S65805d8c8e82aa3f.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbaba = true := by rw [panel_eq (a := r1bbaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S65805d8c8e82aa3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65805d8c8e82aa3f.valid
theorem cents1bbaaabbbbababbaba : SqPack.T5.Cell19.CutGn.S65805d8c8e82aa3f.fees.pass 15 5 (select hg1bbaaabbbbababbaba hw) (select vg1bbaaabbbbababbaba vw) = true := by decide +kernel
theorem g1bbaaabbbbababbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbaba hg1bbaaabbbbababbaba vg1bbaaabbbbababbaba cents1bbaaabbbbababbaba
noncomputable def r1bbaaabbbbababbabb : Panel := {r1bbaaabbbbababbab with yl := r1bbaaabbbbababbab.yl.mid r1bbaaabbbbababbab.yr}
noncomputable def r1bbaaabbbbababbabba : Panel := {r1bbaaabbbbababbabb with xr := r1bbaaabbbbababbabb.xl.mid r1bbaaabbbbababbabb.xr}
noncomputable def hg1bbaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbabba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbabba : SqPack.T5.Cell19.CutGn.Sd987ec762f367451.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbabba = true := by rw [panel_eq (a := r1bbaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sd987ec762f367451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd987ec762f367451.valid
theorem cents1bbaaabbbbababbabba : SqPack.T5.Cell19.CutGn.Sd987ec762f367451.fees.pass 15 5 (select hg1bbaaabbbbababbabba hw) (select vg1bbaaabbbbababbabba vw) = true := by decide +kernel
theorem g1bbaaabbbbababbabba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbabba hg1bbaaabbbbababbabba vg1bbaaabbbbababbabba cents1bbaaabbbbababbabba
noncomputable def r1bbaaabbbbababbabbb : Panel := {r1bbaaabbbbababbabb with xl := r1bbaaabbbbababbabb.xl.mid r1bbaaabbbbababbabb.xr}
noncomputable def r1bbaaabbbbababbabbba : Panel := {r1bbaaabbbbababbabbb with yr := r1bbaaabbbbababbabbb.yl.mid r1bbaaabbbbababbabbb.yr}
noncomputable def hg1bbaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbabbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbabbba : SqPack.T5.Cell19.CutGn.S6cd624b3f2a997da.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbabbba = true := by rw [panel_eq (a := r1bbaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGn.S6cd624b3f2a997da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cd624b3f2a997da.valid
theorem cents1bbaaabbbbababbabbba : SqPack.T5.Cell19.CutGn.S6cd624b3f2a997da.fees.pass 15 5 (select hg1bbaaabbbbababbabbba hw) (select vg1bbaaabbbbababbabbba vw) = true := by decide +kernel
theorem g1bbaaabbbbababbabbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbabbba hg1bbaaabbbbababbabbba vg1bbaaabbbbababbabbba cents1bbaaabbbbababbabbba
noncomputable def r1bbaaabbbbababbabbbb : Panel := {r1bbaaabbbbababbabbb with yl := r1bbaaabbbbababbabbb.yl.mid r1bbaaabbbbababbabbb.yr}
noncomputable def r1bbaaabbbbababbabbbba : Panel := {r1bbaaabbbbababbabbbb with xr := r1bbaaabbbbababbabbbb.xl.mid r1bbaaabbbbababbabbbb.xr}
noncomputable def hg1bbaaabbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbabbbba : SqPack.T5.Cell19.CutGn.Se3ac5adc3bf13eb3.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbabbbba = true := by rw [panel_eq (a := r1bbaaabbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.Se3ac5adc3bf13eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3ac5adc3bf13eb3.valid
theorem cents1bbaaabbbbababbabbbba : SqPack.T5.Cell19.CutGn.Se3ac5adc3bf13eb3.fees.pass 15 5 (select hg1bbaaabbbbababbabbbba hw) (select vg1bbaaabbbbababbabbbba vw) = true := by decide +kernel
theorem g1bbaaabbbbababbabbbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbabbbba hg1bbaaabbbbababbabbbba vg1bbaaabbbbababbabbbba cents1bbaaabbbbababbabbbba
noncomputable def r1bbaaabbbbababbabbbbb : Panel := {r1bbaaabbbbababbabbbb with xl := r1bbaaabbbbababbabbbb.xl.mid r1bbaaabbbbababbabbbb.xr}
noncomputable def hg1bbaaabbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S519583ba646c5363.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbabbbbb = true := by rw [panel_eq (a := r1bbaaabbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S519583ba646c5363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S519583ba646c5363.valid
theorem cents1bbaaabbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S519583ba646c5363.fees.pass 15 5 (select hg1bbaaabbbbababbabbbbb hw) (select vg1bbaaabbbbababbabbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbababbabbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbabbbbb hg1bbaaabbbbababbabbbbb vg1bbaaabbbbababbabbbbb cents1bbaaabbbbababbabbbbb
theorem g1bbaaabbbbababbabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbabbbb := cutX (region := r1bbaaabbbbababbabbbb) g1bbaaabbbbababbabbbba g1bbaaabbbbababbabbbbb
theorem g1bbaaabbbbababbabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbabbb := cutY (region := r1bbaaabbbbababbabbb) g1bbaaabbbbababbabbba g1bbaaabbbbababbabbbb
theorem g1bbaaabbbbababbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbabb := cutX (region := r1bbaaabbbbababbabb) g1bbaaabbbbababbabba g1bbaaabbbbababbabbb
theorem g1bbaaabbbbababbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbab := cutY (region := r1bbaaabbbbababbab) g1bbaaabbbbababbaba g1bbaaabbbbababbabb
theorem g1bbaaabbbbababba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababba := cutX (region := r1bbaaabbbbababba) g1bbaaabbbbababbaa g1bbaaabbbbababbab
noncomputable def r1bbaaabbbbababbb : Panel := {r1bbaaabbbbababb with yl := r1bbaaabbbbababb.yl.mid r1bbaaabbbbababb.yr}
noncomputable def r1bbaaabbbbababbba : Panel := {r1bbaaabbbbababbb with xr := r1bbaaabbbbababbb.xl.mid r1bbaaabbbbababbb.xr}
noncomputable def hg1bbaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbba : SqPack.T5.Cell19.CutGn.S1c72e449e33542a1.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbba = true := by rw [panel_eq (a := r1bbaaabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S1c72e449e33542a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c72e449e33542a1.valid
theorem cents1bbaaabbbbababbba : SqPack.T5.Cell19.CutGn.S1c72e449e33542a1.fees.pass 15 5 (select hg1bbaaabbbbababbba hw) (select vg1bbaaabbbbababbba vw) = true := by decide +kernel
theorem g1bbaaabbbbababbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbba hg1bbaaabbbbababbba vg1bbaaabbbbababbba cents1bbaaabbbbababbba
noncomputable def r1bbaaabbbbababbbb : Panel := {r1bbaaabbbbababbb with xl := r1bbaaabbbbababbb.xl.mid r1bbaaabbbbababbb.xr}
noncomputable def r1bbaaabbbbababbbba : Panel := {r1bbaaabbbbababbbb with yr := r1bbaaabbbbababbbb.yl.mid r1bbaaabbbbababbbb.yr}
noncomputable def r1bbaaabbbbababbbbaa : Panel := {r1bbaaabbbbababbbba with xr := r1bbaaabbbbababbbba.xl.mid r1bbaaabbbbababbbba.xr}
noncomputable def hg1bbaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd21f80cb17cb0ea1.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbbbaa = true := by rw [panel_eq (a := r1bbaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd21f80cb17cb0ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd21f80cb17cb0ea1.valid
theorem cents1bbaaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd21f80cb17cb0ea1.fees.pass 15 5 (select hg1bbaaabbbbababbbbaa hw) (select vg1bbaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbbababbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbbbaa hg1bbaaabbbbababbbbaa vg1bbaaabbbbababbbbaa cents1bbaaabbbbababbbbaa
noncomputable def r1bbaaabbbbababbbbab : Panel := {r1bbaaabbbbababbbba with xl := r1bbaaabbbbababbbba.xl.mid r1bbaaabbbbababbbba.xr}
noncomputable def hg1bbaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S51439d5bdd22e3fd.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbbbab = true := by rw [panel_eq (a := r1bbaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S51439d5bdd22e3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51439d5bdd22e3fd.valid
theorem cents1bbaaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S51439d5bdd22e3fd.fees.pass 15 5 (select hg1bbaaabbbbababbbbab hw) (select vg1bbaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1bbaaabbbbababbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbbbab hg1bbaaabbbbababbbbab vg1bbaaabbbbababbbbab cents1bbaaabbbbababbbbab
theorem g1bbaaabbbbababbbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbbba := cutX (region := r1bbaaabbbbababbbba) g1bbaaabbbbababbbbaa g1bbaaabbbbababbbbab
noncomputable def r1bbaaabbbbababbbbb : Panel := {r1bbaaabbbbababbbb with yl := r1bbaaabbbbababbbb.yl.mid r1bbaaabbbbababbbb.yr}
noncomputable def r1bbaaabbbbababbbbba : Panel := {r1bbaaabbbbababbbbb with xr := r1bbaaabbbbababbbbb.xl.mid r1bbaaabbbbababbbbb.xr}
noncomputable def hg1bbaaabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbbbba : SqPack.T5.Cell19.CutGn.Sdc5e130e44d2d555.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbbbba = true := by rw [panel_eq (a := r1bbaaabbbbababbbbba) (b := SqPack.T5.Cell19.CutGn.Sdc5e130e44d2d555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc5e130e44d2d555.valid
theorem cents1bbaaabbbbababbbbba : SqPack.T5.Cell19.CutGn.Sdc5e130e44d2d555.fees.pass 15 5 (select hg1bbaaabbbbababbbbba hw) (select vg1bbaaabbbbababbbbba vw) = true := by decide +kernel
theorem g1bbaaabbbbababbbbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbbbba hg1bbaaabbbbababbbbba vg1bbaaabbbbababbbbba cents1bbaaabbbbababbbbba
noncomputable def r1bbaaabbbbababbbbbb : Panel := {r1bbaaabbbbababbbbb with xl := r1bbaaabbbbababbbbb.xl.mid r1bbaaabbbbababbbbb.xr}
noncomputable def hg1bbaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5c013264a9354f5d.fees.valid (1/1024) (5/4096) r1bbaaabbbbababbbbbb = true := by rw [panel_eq (a := r1bbaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S5c013264a9354f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c013264a9354f5d.valid
theorem cents1bbaaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5c013264a9354f5d.fees.pass 15 5 (select hg1bbaaabbbbababbbbbb hw) (select vg1bbaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbababbbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbababbbbbb hg1bbaaabbbbababbbbbb vg1bbaaabbbbababbbbbb cents1bbaaabbbbababbbbbb
theorem g1bbaaabbbbababbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbbbb := cutX (region := r1bbaaabbbbababbbbb) g1bbaaabbbbababbbbba g1bbaaabbbbababbbbbb
theorem g1bbaaabbbbababbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbbb := cutY (region := r1bbaaabbbbababbbb) g1bbaaabbbbababbbba g1bbaaabbbbababbbbb
theorem g1bbaaabbbbababbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababbb := cutX (region := r1bbaaabbbbababbb) g1bbaaabbbbababbba g1bbaaabbbbababbbb
theorem g1bbaaabbbbababb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbababb := cutY (region := r1bbaaabbbbababb) g1bbaaabbbbababba g1bbaaabbbbababbb
theorem g1bbaaabbbbabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabab := cutX (region := r1bbaaabbbbabab) g1bbaaabbbbababa g1bbaaabbbbababb
theorem g1bbaaabbbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbaba := cutY (region := r1bbaaabbbbaba) g1bbaaabbbbabaa g1bbaaabbbbabab
noncomputable def r1bbaaabbbbabb : Panel := {r1bbaaabbbbab with xl := r1bbaaabbbbab.xl.mid r1bbaaabbbbab.xr}
noncomputable def r1bbaaabbbbabba : Panel := {r1bbaaabbbbabb with yr := r1bbaaabbbbabb.yl.mid r1bbaaabbbbabb.yr}
noncomputable def r1bbaaabbbbabbaa : Panel := {r1bbaaabbbbabba with xr := r1bbaaabbbbabba.xl.mid r1bbaaabbbbabba.xr}
noncomputable def r1bbaaabbbbabbaaa : Panel := {r1bbaaabbbbabbaa with yr := r1bbaaabbbbabbaa.yl.mid r1bbaaabbbbabbaa.yr}
noncomputable def r1bbaaabbbbabbaaaa : Panel := {r1bbaaabbbbabbaaa with xr := r1bbaaabbbbabbaaa.xl.mid r1bbaaabbbbabbaaa.xr}
noncomputable def r1bbaaabbbbabbaaaaa : Panel := {r1bbaaabbbbabbaaaa with yr := r1bbaaabbbbabbaaaa.yl.mid r1bbaaabbbbabbaaaa.yr}
noncomputable def r1bbaaabbbbabbaaaaaa : Panel := {r1bbaaabbbbabbaaaaa with xr := r1bbaaabbbbabbaaaaa.xl.mid r1bbaaabbbbabbaaaaa.xr}
noncomputable def hg1bbaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaaaaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S62d9f17cda5ad380.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1bbaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S62d9f17cda5ad380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62d9f17cda5ad380.valid
theorem cents1bbaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S62d9f17cda5ad380.fees.pass 15 5 (select hg1bbaaabbbbabbaaaaaa hw) (select vg1bbaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaaaaaa hg1bbaaabbbbabbaaaaaa vg1bbaaabbbbabbaaaaaa cents1bbaaabbbbabbaaaaaa
noncomputable def r1bbaaabbbbabbaaaaab : Panel := {r1bbaaabbbbabbaaaaa with xl := r1bbaaabbbbabbaaaaa.xl.mid r1bbaaabbbbabbaaaaa.xr}
noncomputable def r1bbaaabbbbabbaaaaaba : Panel := {r1bbaaabbbbabbaaaaab with yr := r1bbaaabbbbabbaaaaab.yl.mid r1bbaaabbbbabbaaaaab.yr}
noncomputable def hg1bbaaabbbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaaaaaba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaaaaaba : SqPack.T5.Cell19.CutGn.Sb22206c8963135d7.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaaaaaba = true := by rw [panel_eq (a := r1bbaaabbbbabbaaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb22206c8963135d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb22206c8963135d7.valid
theorem cents1bbaaabbbbabbaaaaaba : SqPack.T5.Cell19.CutGn.Sb22206c8963135d7.fees.pass 15 5 (select hg1bbaaabbbbabbaaaaaba hw) (select vg1bbaaabbbbabbaaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaaaaaba hg1bbaaabbbbabbaaaaaba vg1bbaaabbbbabbaaaaaba cents1bbaaabbbbabbaaaaaba
noncomputable def r1bbaaabbbbabbaaaaabb : Panel := {r1bbaaabbbbabbaaaaab with yl := r1bbaaabbbbabbaaaaab.yl.mid r1bbaaabbbbabbaaaaab.yr}
noncomputable def r1bbaaabbbbabbaaaaabba : Panel := {r1bbaaabbbbabbaaaaabb with xr := r1bbaaabbbbabbaaaaabb.xl.mid r1bbaaabbbbabbaaaaabb.xr}
noncomputable def hg1bbaaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S158038ecc612a85c.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1bbaaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S158038ecc612a85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S158038ecc612a85c.valid
theorem cents1bbaaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S158038ecc612a85c.fees.pass 15 5 (select hg1bbaaabbbbabbaaaaabba hw) (select vg1bbaaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaaaaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaaaaabba hg1bbaaabbbbabbaaaaabba vg1bbaaabbbbabbaaaaabba cents1bbaaabbbbabbaaaaabba
noncomputable def r1bbaaabbbbabbaaaaabbb : Panel := {r1bbaaabbbbabbaaaaabb with xl := r1bbaaabbbbabbaaaaabb.xl.mid r1bbaaabbbbabbaaaaabb.xr}
noncomputable def hg1bbaaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S2cbede1d98687adc.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1bbaaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2cbede1d98687adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cbede1d98687adc.valid
theorem cents1bbaaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S2cbede1d98687adc.fees.pass 15 5 (select hg1bbaaabbbbabbaaaaabbb hw) (select vg1bbaaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaaaaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaaaaabbb hg1bbaaabbbbabbaaaaabbb vg1bbaaabbbbabbaaaaabbb cents1bbaaabbbbabbaaaaabbb
theorem g1bbaaabbbbabbaaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaaabb := cutX (region := r1bbaaabbbbabbaaaaabb) g1bbaaabbbbabbaaaaabba g1bbaaabbbbabbaaaaabbb
theorem g1bbaaabbbbabbaaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaaab := cutY (region := r1bbaaabbbbabbaaaaab) g1bbaaabbbbabbaaaaaba g1bbaaabbbbabbaaaaabb
theorem g1bbaaabbbbabbaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaaa := cutX (region := r1bbaaabbbbabbaaaaa) g1bbaaabbbbabbaaaaaa g1bbaaabbbbabbaaaaab
noncomputable def r1bbaaabbbbabbaaaab : Panel := {r1bbaaabbbbabbaaaa with yl := r1bbaaabbbbabbaaaa.yl.mid r1bbaaabbbbabbaaaa.yr}
noncomputable def r1bbaaabbbbabbaaaaba : Panel := {r1bbaaabbbbabbaaaab with xr := r1bbaaabbbbabbaaaab.xl.mid r1bbaaabbbbabbaaaab.xr}
noncomputable def hg1bbaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S37f79d61e1a03903.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1bbaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S37f79d61e1a03903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37f79d61e1a03903.valid
theorem cents1bbaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S37f79d61e1a03903.fees.pass 15 5 (select hg1bbaaabbbbabbaaaaba hw) (select vg1bbaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaaaaba hg1bbaaabbbbabbaaaaba vg1bbaaabbbbabbaaaaba cents1bbaaabbbbabbaaaaba
noncomputable def r1bbaaabbbbabbaaaabb : Panel := {r1bbaaabbbbabbaaaab with xl := r1bbaaabbbbabbaaaab.xl.mid r1bbaaabbbbabbaaaab.xr}
noncomputable def hg1bbaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc4fdfa1785054548.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1bbaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc4fdfa1785054548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4fdfa1785054548.valid
theorem cents1bbaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc4fdfa1785054548.fees.pass 15 5 (select hg1bbaaabbbbabbaaaabb hw) (select vg1bbaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaaaabb hg1bbaaabbbbabbaaaabb vg1bbaaabbbbabbaaaabb cents1bbaaabbbbabbaaaabb
theorem g1bbaaabbbbabbaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaab := cutX (region := r1bbaaabbbbabbaaaab) g1bbaaabbbbabbaaaaba g1bbaaabbbbabbaaaabb
theorem g1bbaaabbbbabbaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaaaa := cutY (region := r1bbaaabbbbabbaaaa) g1bbaaabbbbabbaaaaa g1bbaaabbbbabbaaaab
noncomputable def r1bbaaabbbbabbaaab : Panel := {r1bbaaabbbbabbaaa with xl := r1bbaaabbbbabbaaa.xl.mid r1bbaaabbbbabbaaa.xr}
noncomputable def hg1bbaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S8d5a970c8ae62593.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaaab = true := by rw [panel_eq (a := r1bbaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S8d5a970c8ae62593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d5a970c8ae62593.valid
theorem cents1bbaaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S8d5a970c8ae62593.fees.pass 15 5 (select hg1bbaaabbbbabbaaab hw) (select vg1bbaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaaab hg1bbaaabbbbabbaaab vg1bbaaabbbbabbaaab cents1bbaaabbbbabbaaab
theorem g1bbaaabbbbabbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaaa := cutX (region := r1bbaaabbbbabbaaa) g1bbaaabbbbabbaaaa g1bbaaabbbbabbaaab
noncomputable def r1bbaaabbbbabbaab : Panel := {r1bbaaabbbbabbaa with yl := r1bbaaabbbbabbaa.yl.mid r1bbaaabbbbabbaa.yr}
noncomputable def r1bbaaabbbbabbaaba : Panel := {r1bbaaabbbbabbaab with xr := r1bbaaabbbbabbaab.xl.mid r1bbaaabbbbabbaab.xr}
noncomputable def r1bbaaabbbbabbaabaa : Panel := {r1bbaaabbbbabbaaba with yr := r1bbaaabbbbabbaaba.yl.mid r1bbaaabbbbabbaaba.yr}
noncomputable def r1bbaaabbbbabbaabaaa : Panel := {r1bbaaabbbbabbaabaa with xr := r1bbaaabbbbabbaabaa.xl.mid r1bbaaabbbbabbaabaa.xr}
noncomputable def hg1bbaaabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaabaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaabaaa : SqPack.T5.Cell19.CutGn.S1a4ac584c31e6c78.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaabaaa = true := by rw [panel_eq (a := r1bbaaabbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGn.S1a4ac584c31e6c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a4ac584c31e6c78.valid
theorem cents1bbaaabbbbabbaabaaa : SqPack.T5.Cell19.CutGn.S1a4ac584c31e6c78.fees.pass 15 5 (select hg1bbaaabbbbabbaabaaa hw) (select vg1bbaaabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaabaaa hg1bbaaabbbbabbaabaaa vg1bbaaabbbbabbaabaaa cents1bbaaabbbbabbaabaaa
noncomputable def r1bbaaabbbbabbaabaab : Panel := {r1bbaaabbbbabbaabaa with xl := r1bbaaabbbbabbaabaa.xl.mid r1bbaaabbbbabbaabaa.xr}
noncomputable def hg1bbaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb752088e9fd947b3.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaabaab = true := by rw [panel_eq (a := r1bbaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sb752088e9fd947b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb752088e9fd947b3.valid
theorem cents1bbaaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb752088e9fd947b3.fees.pass 15 5 (select hg1bbaaabbbbabbaabaab hw) (select vg1bbaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaabaab hg1bbaaabbbbabbaabaab vg1bbaaabbbbabbaabaab cents1bbaaabbbbabbaabaab
theorem g1bbaaabbbbabbaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaabaa := cutX (region := r1bbaaabbbbabbaabaa) g1bbaaabbbbabbaabaaa g1bbaaabbbbabbaabaab
noncomputable def r1bbaaabbbbabbaabab : Panel := {r1bbaaabbbbabbaaba with yl := r1bbaaabbbbabbaaba.yl.mid r1bbaaabbbbabbaaba.yr}
noncomputable def r1bbaaabbbbabbaababa : Panel := {r1bbaaabbbbabbaabab with xr := r1bbaaabbbbabbaabab.xl.mid r1bbaaabbbbabbaabab.xr}
noncomputable def r1bbaaabbbbabbaababaa : Panel := {r1bbaaabbbbabbaababa with yr := r1bbaaabbbbabbaababa.yl.mid r1bbaaabbbbabbaababa.yr}
noncomputable def r1bbaaabbbbabbaababaaa : Panel := {r1bbaaabbbbabbaababaa with xr := r1bbaaabbbbabbaababaa.xl.mid r1bbaaabbbbabbaababaa.xr}
noncomputable def hg1bbaaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S9ee4f5aedc0f7a02.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaababaaa = true := by rw [panel_eq (a := r1bbaaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S9ee4f5aedc0f7a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ee4f5aedc0f7a02.valid
theorem cents1bbaaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S9ee4f5aedc0f7a02.fees.pass 15 5 (select hg1bbaaabbbbabbaababaaa hw) (select vg1bbaaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaababaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaababaaa hg1bbaaabbbbabbaababaaa vg1bbaaabbbbabbaababaaa cents1bbaaabbbbabbaababaaa
noncomputable def r1bbaaabbbbabbaababaab : Panel := {r1bbaaabbbbabbaababaa with xl := r1bbaaabbbbabbaababaa.xl.mid r1bbaaabbbbabbaababaa.xr}
noncomputable def hg1bbaaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S8577d10854d5fb5b.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaababaab = true := by rw [panel_eq (a := r1bbaaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S8577d10854d5fb5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8577d10854d5fb5b.valid
theorem cents1bbaaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S8577d10854d5fb5b.fees.pass 15 5 (select hg1bbaaabbbbabbaababaab hw) (select vg1bbaaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaababaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaababaab hg1bbaaabbbbabbaababaab vg1bbaaabbbbabbaababaab cents1bbaaabbbbabbaababaab
theorem g1bbaaabbbbabbaababaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaababaa := cutX (region := r1bbaaabbbbabbaababaa) g1bbaaabbbbabbaababaaa g1bbaaabbbbabbaababaab
noncomputable def r1bbaaabbbbabbaababab : Panel := {r1bbaaabbbbabbaababa with yl := r1bbaaabbbbabbaababa.yl.mid r1bbaaabbbbabbaababa.yr}
noncomputable def hg1bbaaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S51174377819ad684.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaababab = true := by rw [panel_eq (a := r1bbaaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S51174377819ad684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51174377819ad684.valid
theorem cents1bbaaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S51174377819ad684.fees.pass 15 5 (select hg1bbaaabbbbabbaababab hw) (select vg1bbaaabbbbabbaababab vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaababab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaababab hg1bbaaabbbbabbaababab vg1bbaaabbbbabbaababab cents1bbaaabbbbabbaababab
theorem g1bbaaabbbbabbaababa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaababa := cutY (region := r1bbaaabbbbabbaababa) g1bbaaabbbbabbaababaa g1bbaaabbbbabbaababab
noncomputable def r1bbaaabbbbabbaababb : Panel := {r1bbaaabbbbabbaabab with xl := r1bbaaabbbbabbaabab.xl.mid r1bbaaabbbbabbaabab.xr}
noncomputable def hg1bbaaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaababb : SqPack.T5.Cell19.CutGn.S05f2fb302bb55b84.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaababb = true := by rw [panel_eq (a := r1bbaaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S05f2fb302bb55b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05f2fb302bb55b84.valid
theorem cents1bbaaabbbbabbaababb : SqPack.T5.Cell19.CutGn.S05f2fb302bb55b84.fees.pass 15 5 (select hg1bbaaabbbbabbaababb hw) (select vg1bbaaabbbbabbaababb vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaababb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaababb hg1bbaaabbbbabbaababb vg1bbaaabbbbabbaababb cents1bbaaabbbbabbaababb
theorem g1bbaaabbbbabbaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaabab := cutX (region := r1bbaaabbbbabbaabab) g1bbaaabbbbabbaababa g1bbaaabbbbabbaababb
theorem g1bbaaabbbbabbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaaba := cutY (region := r1bbaaabbbbabbaaba) g1bbaaabbbbabbaabaa g1bbaaabbbbabbaabab
noncomputable def r1bbaaabbbbabbaabb : Panel := {r1bbaaabbbbabbaab with xl := r1bbaaabbbbabbaab.xl.mid r1bbaaabbbbabbaab.xr}
noncomputable def hg1bbaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbaabb : SqPack.T5.Cell19.CutGn.S32a81ffbe0405d2c.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbaabb = true := by rw [panel_eq (a := r1bbaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S32a81ffbe0405d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32a81ffbe0405d2c.valid
theorem cents1bbaaabbbbabbaabb : SqPack.T5.Cell19.CutGn.S32a81ffbe0405d2c.fees.pass 15 5 (select hg1bbaaabbbbabbaabb hw) (select vg1bbaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1bbaaabbbbabbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbaabb hg1bbaaabbbbabbaabb vg1bbaaabbbbabbaabb cents1bbaaabbbbabbaabb
theorem g1bbaaabbbbabbaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaab := cutX (region := r1bbaaabbbbabbaab) g1bbaaabbbbabbaaba g1bbaaabbbbabbaabb
theorem g1bbaaabbbbabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbaa := cutY (region := r1bbaaabbbbabbaa) g1bbaaabbbbabbaaa g1bbaaabbbbabbaab
noncomputable def r1bbaaabbbbabbab : Panel := {r1bbaaabbbbabba with xl := r1bbaaabbbbabba.xl.mid r1bbaaabbbbabba.xr}
noncomputable def hg1bbaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbab : SqPack.T5.Cell19.CutGn.Sbab65b406aa548b9.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbab = true := by rw [panel_eq (a := r1bbaaabbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sbab65b406aa548b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbab65b406aa548b9.valid
theorem cents1bbaaabbbbabbab : SqPack.T5.Cell19.CutGn.Sbab65b406aa548b9.fees.pass 15 5 (select hg1bbaaabbbbabbab hw) (select vg1bbaaabbbbabbab vw) = true := by decide +kernel
theorem g1bbaaabbbbabbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbab hg1bbaaabbbbabbab vg1bbaaabbbbabbab cents1bbaaabbbbabbab
theorem g1bbaaabbbbabba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabba := cutX (region := r1bbaaabbbbabba) g1bbaaabbbbabbaa g1bbaaabbbbabbab
noncomputable def r1bbaaabbbbabbb : Panel := {r1bbaaabbbbabb with yl := r1bbaaabbbbabb.yl.mid r1bbaaabbbbabb.yr}
noncomputable def hg1bbaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabbb : SqPack.T5.Cell19.CutGn.S66f00dd13acc09d1.fees.valid (1/1024) (5/4096) r1bbaaabbbbabbb = true := by rw [panel_eq (a := r1bbaaabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S66f00dd13acc09d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66f00dd13acc09d1.valid
theorem cents1bbaaabbbbabbb : SqPack.T5.Cell19.CutGn.S66f00dd13acc09d1.fees.pass 15 5 (select hg1bbaaabbbbabbb hw) (select vg1bbaaabbbbabbb vw) = true := by decide +kernel
theorem g1bbaaabbbbabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabbb hg1bbaaabbbbabbb vg1bbaaabbbbabbb cents1bbaaabbbbabbb
theorem g1bbaaabbbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbabb := cutY (region := r1bbaaabbbbabb) g1bbaaabbbbabba g1bbaaabbbbabbb
theorem g1bbaaabbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbab := cutX (region := r1bbaaabbbbab) g1bbaaabbbbaba g1bbaaabbbbabb
theorem g1bbaaabbbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbba := cutY (region := r1bbaaabbbba) g1bbaaabbbbaa g1bbaaabbbbab
noncomputable def r1bbaaabbbbb : Panel := {r1bbaaabbbb with xl := r1bbaaabbbb.xl.mid r1bbaaabbbb.xr}
noncomputable def hg1bbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbb : SqPack.T5.Cell19.CutGn.Sa154ebdd8379ba20.fees.valid (1/1024) (5/4096) r1bbaaabbbbb = true := by rw [panel_eq (a := r1bbaaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sa154ebdd8379ba20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa154ebdd8379ba20.valid
theorem cents1bbaaabbbbb : SqPack.T5.Cell19.CutGn.Sa154ebdd8379ba20.fees.pass 15 5 (select hg1bbaaabbbbb hw) (select vg1bbaaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbb hg1bbaaabbbbb vg1bbaaabbbbb cents1bbaaabbbbb
theorem g1bbaaabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbb := cutX (region := r1bbaaabbbb) g1bbaaabbbba g1bbaaabbbbb
#print axioms g1bbaaabbbb
end SqPack.T5.Cell19.Cut15N5B0
