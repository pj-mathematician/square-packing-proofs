import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1929
import SqPack.T5.Cell19.CutGo1930
import SqPack.T5.Cell19.CutGo1931
import SqPack.T5.Cell19.CutGo1932
import SqPack.T5.Cell19.CutGo1933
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
noncomputable def r1baaabaabbbbab : Panel := {r1baaabaabbbba with yl := r1baaabaabbbba.yl.mid r1baaabaabbbba.yr}
noncomputable def r1baaabaabbbbaba : Panel := {r1baaabaabbbbab with xr := r1baaabaabbbbab.xl.mid r1baaabaabbbbab.xr}
noncomputable def r1baaabaabbbbabaa : Panel := {r1baaabaabbbbaba with yr := r1baaabaabbbbaba.yl.mid r1baaabaabbbbaba.yr}
noncomputable def hg1baaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabaa : SqPack.T5.Cell19.CutGo.S7f5a980d6775046d.fees.valid (5/16384) (21/65536) r1baaabaabbbbabaa = true := by rw [panel_eq (a := r1baaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S7f5a980d6775046d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f5a980d6775046d.valid
theorem cents1baaabaabbbbabaa : SqPack.T5.Cell19.CutGo.S7f5a980d6775046d.fees.pass 25 5 (select hg1baaabaabbbbabaa hw) (select vg1baaabaabbbbabaa vw) = true := by decide +kernel
theorem g1baaabaabbbbabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabaa hg1baaabaabbbbabaa vg1baaabaabbbbabaa cents1baaabaabbbbabaa
noncomputable def r1baaabaabbbbabab : Panel := {r1baaabaabbbbaba with yl := r1baaabaabbbbaba.yl.mid r1baaabaabbbbaba.yr}
noncomputable def r1baaabaabbbbababa : Panel := {r1baaabaabbbbabab with xr := r1baaabaabbbbabab.xl.mid r1baaabaabbbbabab.xr}
noncomputable def hg1baaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbababa : SqPack.T5.Cell19.CutGo.S6e4b20b6d6858c76.fees.valid (5/16384) (21/65536) r1baaabaabbbbababa = true := by rw [panel_eq (a := r1baaabaabbbbababa) (b := SqPack.T5.Cell19.CutGo.S6e4b20b6d6858c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e4b20b6d6858c76.valid
theorem cents1baaabaabbbbababa : SqPack.T5.Cell19.CutGo.S6e4b20b6d6858c76.fees.pass 25 5 (select hg1baaabaabbbbababa hw) (select vg1baaabaabbbbababa vw) = true := by decide +kernel
theorem g1baaabaabbbbababa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbababa hg1baaabaabbbbababa vg1baaabaabbbbababa cents1baaabaabbbbababa
noncomputable def r1baaabaabbbbababb : Panel := {r1baaabaabbbbabab with xl := r1baaabaabbbbabab.xl.mid r1baaabaabbbbabab.xr}
noncomputable def r1baaabaabbbbababba : Panel := {r1baaabaabbbbababb with yr := r1baaabaabbbbababb.yl.mid r1baaabaabbbbababb.yr}
noncomputable def r1baaabaabbbbababbaa : Panel := {r1baaabaabbbbababba with xr := r1baaabaabbbbababba.xl.mid r1baaabaabbbbababba.xr}
noncomputable def hg1baaabaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbababbaa : SqPack.T5.Cell19.CutGo.S6ab1865daf273f8a.fees.valid (5/16384) (21/65536) r1baaabaabbbbababbaa = true := by rw [panel_eq (a := r1baaabaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S6ab1865daf273f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ab1865daf273f8a.valid
theorem cents1baaabaabbbbababbaa : SqPack.T5.Cell19.CutGo.S6ab1865daf273f8a.fees.pass 25 5 (select hg1baaabaabbbbababbaa hw) (select vg1baaabaabbbbababbaa vw) = true := by decide +kernel
theorem g1baaabaabbbbababbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbababbaa hg1baaabaabbbbababbaa vg1baaabaabbbbababbaa cents1baaabaabbbbababbaa
noncomputable def r1baaabaabbbbababbab : Panel := {r1baaabaabbbbababba with xl := r1baaabaabbbbababba.xl.mid r1baaabaabbbbababba.xr}
noncomputable def r1baaabaabbbbababbaba : Panel := {r1baaabaabbbbababbab with yr := r1baaabaabbbbababbab.yl.mid r1baaabaabbbbababbab.yr}
noncomputable def hg1baaabaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbababbaba : SqPack.T5.Cell19.CutGo.S86d1be47475c8ad8.fees.valid (5/16384) (21/65536) r1baaabaabbbbababbaba = true := by rw [panel_eq (a := r1baaabaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S86d1be47475c8ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86d1be47475c8ad8.valid
theorem cents1baaabaabbbbababbaba : SqPack.T5.Cell19.CutGo.S86d1be47475c8ad8.fees.pass 25 5 (select hg1baaabaabbbbababbaba hw) (select vg1baaabaabbbbababbaba vw) = true := by decide +kernel
theorem g1baaabaabbbbababbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbababbaba hg1baaabaabbbbababbaba vg1baaabaabbbbababbaba cents1baaabaabbbbababbaba
noncomputable def r1baaabaabbbbababbabb : Panel := {r1baaabaabbbbababbab with yl := r1baaabaabbbbababbab.yl.mid r1baaabaabbbbababbab.yr}
noncomputable def r1baaabaabbbbababbabba : Panel := {r1baaabaabbbbababbabb with xr := r1baaabaabbbbababbabb.xl.mid r1baaabaabbbbababbabb.xr}
noncomputable def hg1baaabaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbababbabba : SqPack.T5.Cell19.CutGo.Sb17f1030036875ad.fees.valid (5/16384) (21/65536) r1baaabaabbbbababbabba = true := by rw [panel_eq (a := r1baaabaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sb17f1030036875ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb17f1030036875ad.valid
theorem cents1baaabaabbbbababbabba : SqPack.T5.Cell19.CutGo.Sb17f1030036875ad.fees.pass 25 5 (select hg1baaabaabbbbababbabba hw) (select vg1baaabaabbbbababbabba vw) = true := by decide +kernel
theorem g1baaabaabbbbababbabba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbababbabba hg1baaabaabbbbababbabba vg1baaabaabbbbababbabba cents1baaabaabbbbababbabba
noncomputable def r1baaabaabbbbababbabbb : Panel := {r1baaabaabbbbababbabb with xl := r1baaabaabbbbababbabb.xl.mid r1baaabaabbbbababbabb.xr}
noncomputable def r1baaabaabbbbababbabbba : Panel := {r1baaabaabbbbababbabbb with yr := r1baaabaabbbbababbabbb.yl.mid r1baaabaabbbbababbabbb.yr}
noncomputable def r1baaabaabbbbababbabbbaa : Panel := {r1baaabaabbbbababbabbba with xr := r1baaabaabbbbababbabbba.xl.mid r1baaabaabbbbababbabbba.xr}
noncomputable def hg1baaabaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sf797ef26f9ab2dae.fees.valid (5/16384) (21/65536) r1baaabaabbbbababbabbbaa = true := by rw [panel_eq (a := r1baaabaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf797ef26f9ab2dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf797ef26f9ab2dae.valid
theorem cents1baaabaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sf797ef26f9ab2dae.fees.pass 25 5 (select hg1baaabaabbbbababbabbbaa hw) (select vg1baaabaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbbababbabbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbababbabbbaa hg1baaabaabbbbababbabbbaa vg1baaabaabbbbababbabbbaa cents1baaabaabbbbababbabbbaa
noncomputable def r1baaabaabbbbababbabbbab : Panel := {r1baaabaabbbbababbabbba with xl := r1baaabaabbbbababbabbba.xl.mid r1baaabaabbbbababbabbba.xr}
noncomputable def hg1baaabaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sebfae9d60b5f9d2d.fees.valid (5/16384) (21/65536) r1baaabaabbbbababbabbbab = true := by rw [panel_eq (a := r1baaabaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sebfae9d60b5f9d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebfae9d60b5f9d2d.valid
theorem cents1baaabaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sebfae9d60b5f9d2d.fees.pass 25 5 (select hg1baaabaabbbbababbabbbab hw) (select vg1baaabaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaabaabbbbababbabbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbababbabbbab hg1baaabaabbbbababbabbbab vg1baaabaabbbbababbabbbab cents1baaabaabbbbababbabbbab
theorem g1baaabaabbbbababbabbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbabbba := cutX (region := r1baaabaabbbbababbabbba) g1baaabaabbbbababbabbbaa g1baaabaabbbbababbabbbab
noncomputable def r1baaabaabbbbababbabbbb : Panel := {r1baaabaabbbbababbabbb with yl := r1baaabaabbbbababbabbb.yl.mid r1baaabaabbbbababbabbb.yr}
noncomputable def hg1baaabaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S894da04dcce7dc4f.fees.valid (5/16384) (21/65536) r1baaabaabbbbababbabbbb = true := by rw [panel_eq (a := r1baaabaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S894da04dcce7dc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S894da04dcce7dc4f.valid
theorem cents1baaabaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S894da04dcce7dc4f.fees.pass 25 5 (select hg1baaabaabbbbababbabbbb hw) (select vg1baaabaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1baaabaabbbbababbabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbababbabbbb hg1baaabaabbbbababbabbbb vg1baaabaabbbbababbabbbb cents1baaabaabbbbababbabbbb
theorem g1baaabaabbbbababbabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbabbb := cutY (region := r1baaabaabbbbababbabbb) g1baaabaabbbbababbabbba g1baaabaabbbbababbabbbb
theorem g1baaabaabbbbababbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbabb := cutX (region := r1baaabaabbbbababbabb) g1baaabaabbbbababbabba g1baaabaabbbbababbabbb
theorem g1baaabaabbbbababbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbab := cutY (region := r1baaabaabbbbababbab) g1baaabaabbbbababbaba g1baaabaabbbbababbabb
theorem g1baaabaabbbbababba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababba := cutX (region := r1baaabaabbbbababba) g1baaabaabbbbababbaa g1baaabaabbbbababbab
noncomputable def r1baaabaabbbbababbb : Panel := {r1baaabaabbbbababb with yl := r1baaabaabbbbababb.yl.mid r1baaabaabbbbababb.yr}
noncomputable def r1baaabaabbbbababbba : Panel := {r1baaabaabbbbababbb with xr := r1baaabaabbbbababbb.xl.mid r1baaabaabbbbababbb.xr}
noncomputable def hg1baaabaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbababbba : SqPack.T5.Cell19.CutGo.Sfe0a3b595213500f.fees.valid (5/16384) (21/65536) r1baaabaabbbbababbba = true := by rw [panel_eq (a := r1baaabaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sfe0a3b595213500f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe0a3b595213500f.valid
theorem cents1baaabaabbbbababbba : SqPack.T5.Cell19.CutGo.Sfe0a3b595213500f.fees.pass 25 5 (select hg1baaabaabbbbababbba hw) (select vg1baaabaabbbbababbba vw) = true := by decide +kernel
theorem g1baaabaabbbbababbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbababbba hg1baaabaabbbbababbba vg1baaabaabbbbababbba cents1baaabaabbbbababbba
noncomputable def r1baaabaabbbbababbbb : Panel := {r1baaabaabbbbababbb with xl := r1baaabaabbbbababbb.xl.mid r1baaabaabbbbababbb.xr}
noncomputable def r1baaabaabbbbababbbba : Panel := {r1baaabaabbbbababbbb with yr := r1baaabaabbbbababbbb.yl.mid r1baaabaabbbbababbbb.yr}
noncomputable def r1baaabaabbbbababbbbaa : Panel := {r1baaabaabbbbababbbba with xr := r1baaabaabbbbababbbba.xl.mid r1baaabaabbbbababbbba.xr}
noncomputable def hg1baaabaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sa682e6874908e68b.fees.valid (5/16384) (21/65536) r1baaabaabbbbababbbbaa = true := by rw [panel_eq (a := r1baaabaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa682e6874908e68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa682e6874908e68b.valid
theorem cents1baaabaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sa682e6874908e68b.fees.pass 25 5 (select hg1baaabaabbbbababbbbaa hw) (select vg1baaabaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbbababbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbababbbbaa hg1baaabaabbbbababbbbaa vg1baaabaabbbbababbbbaa cents1baaabaabbbbababbbbaa
noncomputable def r1baaabaabbbbababbbbab : Panel := {r1baaabaabbbbababbbba with xl := r1baaabaabbbbababbbba.xl.mid r1baaabaabbbbababbbba.xr}
noncomputable def hg1baaabaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S9ef81ebcd9083f7e.fees.valid (5/16384) (21/65536) r1baaabaabbbbababbbbab = true := by rw [panel_eq (a := r1baaabaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S9ef81ebcd9083f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ef81ebcd9083f7e.valid
theorem cents1baaabaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S9ef81ebcd9083f7e.fees.pass 25 5 (select hg1baaabaabbbbababbbbab hw) (select vg1baaabaabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabaabbbbababbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbababbbbab hg1baaabaabbbbababbbbab vg1baaabaabbbbababbbbab cents1baaabaabbbbababbbbab
theorem g1baaabaabbbbababbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbbba := cutX (region := r1baaabaabbbbababbbba) g1baaabaabbbbababbbbaa g1baaabaabbbbababbbbab
noncomputable def r1baaabaabbbbababbbbb : Panel := {r1baaabaabbbbababbbb with yl := r1baaabaabbbbababbbb.yl.mid r1baaabaabbbbababbbb.yr}
noncomputable def r1baaabaabbbbababbbbba : Panel := {r1baaabaabbbbababbbbb with xr := r1baaabaabbbbababbbbb.xl.mid r1baaabaabbbbababbbbb.xr}
noncomputable def r1baaabaabbbbababbbbbaa : Panel := {r1baaabaabbbbababbbbba with yr := r1baaabaabbbbababbbbba.yl.mid r1baaabaabbbbababbbbba.yr}
noncomputable def hg1baaabaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S24caef5d075a56bd.fees.valid (5/16384) (21/65536) r1baaabaabbbbababbbbbaa = true := by rw [panel_eq (a := r1baaabaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S24caef5d075a56bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24caef5d075a56bd.valid
theorem cents1baaabaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S24caef5d075a56bd.fees.pass 25 5 (select hg1baaabaabbbbababbbbbaa hw) (select vg1baaabaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbbababbbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbababbbbbaa hg1baaabaabbbbababbbbbaa vg1baaabaabbbbababbbbbaa cents1baaabaabbbbababbbbbaa
noncomputable def r1baaabaabbbbababbbbbab : Panel := {r1baaabaabbbbababbbbba with yl := r1baaabaabbbbababbbbba.yl.mid r1baaabaabbbbababbbbba.yr}
noncomputable def r1baaabaabbbbababbbbbaba : Panel := {r1baaabaabbbbababbbbbab with xr := r1baaabaabbbbababbbbbab.xl.mid r1baaabaabbbbababbbbbab.xr}
noncomputable def hg1baaabaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S1e35c764b1de5acc.fees.valid (5/16384) (21/65536) r1baaabaabbbbababbbbbaba = true := by rw [panel_eq (a := r1baaabaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S1e35c764b1de5acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e35c764b1de5acc.valid
theorem cents1baaabaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S1e35c764b1de5acc.fees.pass 25 5 (select hg1baaabaabbbbababbbbbaba hw) (select vg1baaabaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baaabaabbbbababbbbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbababbbbbaba hg1baaabaabbbbababbbbbaba vg1baaabaabbbbababbbbbaba cents1baaabaabbbbababbbbbaba
noncomputable def r1baaabaabbbbababbbbbabb : Panel := {r1baaabaabbbbababbbbbab with xl := r1baaabaabbbbababbbbbab.xl.mid r1baaabaabbbbababbbbbab.xr}
noncomputable def hg1baaabaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Se3def9796eec3ded.fees.valid (5/16384) (21/65536) r1baaabaabbbbababbbbbabb = true := by rw [panel_eq (a := r1baaabaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se3def9796eec3ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3def9796eec3ded.valid
theorem cents1baaabaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Se3def9796eec3ded.fees.pass 25 5 (select hg1baaabaabbbbababbbbbabb hw) (select vg1baaabaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baaabaabbbbababbbbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbababbbbbabb hg1baaabaabbbbababbbbbabb vg1baaabaabbbbababbbbbabb cents1baaabaabbbbababbbbbabb
theorem g1baaabaabbbbababbbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbbbbab := cutX (region := r1baaabaabbbbababbbbbab) g1baaabaabbbbababbbbbaba g1baaabaabbbbababbbbbabb
theorem g1baaabaabbbbababbbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbbbba := cutY (region := r1baaabaabbbbababbbbba) g1baaabaabbbbababbbbbaa g1baaabaabbbbababbbbbab
noncomputable def r1baaabaabbbbababbbbbb : Panel := {r1baaabaabbbbababbbbb with xl := r1baaabaabbbbababbbbb.xl.mid r1baaabaabbbbababbbbb.xr}
noncomputable def hg1baaabaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S96bf335c36fb9f1a.fees.valid (5/16384) (21/65536) r1baaabaabbbbababbbbbb = true := by rw [panel_eq (a := r1baaabaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S96bf335c36fb9f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96bf335c36fb9f1a.valid
theorem cents1baaabaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S96bf335c36fb9f1a.fees.pass 25 5 (select hg1baaabaabbbbababbbbbb hw) (select vg1baaabaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaabaabbbbababbbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbababbbbbb hg1baaabaabbbbababbbbbb vg1baaabaabbbbababbbbbb cents1baaabaabbbbababbbbbb
theorem g1baaabaabbbbababbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbbbb := cutX (region := r1baaabaabbbbababbbbb) g1baaabaabbbbababbbbba g1baaabaabbbbababbbbbb
theorem g1baaabaabbbbababbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbbb := cutY (region := r1baaabaabbbbababbbb) g1baaabaabbbbababbbba g1baaabaabbbbababbbbb
theorem g1baaabaabbbbababbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababbb := cutX (region := r1baaabaabbbbababbb) g1baaabaabbbbababbba g1baaabaabbbbababbbb
theorem g1baaabaabbbbababb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbababb := cutY (region := r1baaabaabbbbababb) g1baaabaabbbbababba g1baaabaabbbbababbb
theorem g1baaabaabbbbabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabab := cutX (region := r1baaabaabbbbabab) g1baaabaabbbbababa g1baaabaabbbbababb
theorem g1baaabaabbbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbaba := cutY (region := r1baaabaabbbbaba) g1baaabaabbbbabaa g1baaabaabbbbabab
noncomputable def r1baaabaabbbbabb : Panel := {r1baaabaabbbbab with xl := r1baaabaabbbbab.xl.mid r1baaabaabbbbab.xr}
noncomputable def r1baaabaabbbbabba : Panel := {r1baaabaabbbbabb with yr := r1baaabaabbbbabb.yl.mid r1baaabaabbbbabb.yr}
noncomputable def r1baaabaabbbbabbaa : Panel := {r1baaabaabbbbabba with xr := r1baaabaabbbbabba.xl.mid r1baaabaabbbbabba.xr}
noncomputable def r1baaabaabbbbabbaaa : Panel := {r1baaabaabbbbabbaa with yr := r1baaabaabbbbabbaa.yl.mid r1baaabaabbbbabbaa.yr}
noncomputable def r1baaabaabbbbabbaaaa : Panel := {r1baaabaabbbbabbaaa with xr := r1baaabaabbbbabbaaa.xl.mid r1baaabaabbbbabbaaa.xr}
noncomputable def r1baaabaabbbbabbaaaaa : Panel := {r1baaabaabbbbabbaaaa with yr := r1baaabaabbbbabbaaaa.yl.mid r1baaabaabbbbabbaaaa.yr}
noncomputable def r1baaabaabbbbabbaaaaaa : Panel := {r1baaabaabbbbabbaaaaa with xr := r1baaabaabbbbabbaaaaa.xl.mid r1baaabaabbbbabbaaaaa.xr}
noncomputable def hg1baaabaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se315762f48eaef68.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaabaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se315762f48eaef68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se315762f48eaef68.valid
theorem cents1baaabaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se315762f48eaef68.fees.pass 25 5 (select hg1baaabaabbbbabbaaaaaa hw) (select vg1baaabaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabaabbbbabbaaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbaaaaaa hg1baaabaabbbbabbaaaaaa vg1baaabaabbbbabbaaaaaa cents1baaabaabbbbabbaaaaaa
noncomputable def r1baaabaabbbbabbaaaaab : Panel := {r1baaabaabbbbabbaaaaa with xl := r1baaabaabbbbabbaaaaa.xl.mid r1baaabaabbbbabbaaaaa.xr}
noncomputable def r1baaabaabbbbabbaaaaaba : Panel := {r1baaabaabbbbabbaaaaab with yr := r1baaabaabbbbabbaaaaab.yl.mid r1baaabaabbbbabbaaaaab.yr}
noncomputable def r1baaabaabbbbabbaaaaabaa : Panel := {r1baaabaabbbbabbaaaaaba with xr := r1baaabaabbbbabbaaaaaba.xl.mid r1baaabaabbbbabbaaaaaba.xr}
noncomputable def hg1baaabaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sa7d5f3143ef19da5.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaabaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa7d5f3143ef19da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7d5f3143ef19da5.valid
theorem cents1baaabaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sa7d5f3143ef19da5.fees.pass 25 5 (select hg1baaabaabbbbabbaaaaabaa hw) (select vg1baaabaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaabaabbbbabbaaaaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbaaaaabaa hg1baaabaabbbbabbaaaaabaa vg1baaabaabbbbabbaaaaabaa cents1baaabaabbbbabbaaaaabaa
noncomputable def r1baaabaabbbbabbaaaaabab : Panel := {r1baaabaabbbbabbaaaaaba with xl := r1baaabaabbbbabbaaaaaba.xl.mid r1baaabaabbbbabbaaaaaba.xr}
noncomputable def hg1baaabaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S20725e693feb62d4.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1baaabaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S20725e693feb62d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20725e693feb62d4.valid
theorem cents1baaabaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S20725e693feb62d4.fees.pass 25 5 (select hg1baaabaabbbbabbaaaaabab hw) (select vg1baaabaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaabaabbbbabbaaaaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbaaaaabab hg1baaabaabbbbabbaaaaabab vg1baaabaabbbbabbaaaaabab cents1baaabaabbbbabbaaaaabab
theorem g1baaabaabbbbabbaaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaaaaaba := cutX (region := r1baaabaabbbbabbaaaaaba) g1baaabaabbbbabbaaaaabaa g1baaabaabbbbabbaaaaabab
noncomputable def r1baaabaabbbbabbaaaaabb : Panel := {r1baaabaabbbbabbaaaaab with yl := r1baaabaabbbbabbaaaaab.yl.mid r1baaabaabbbbabbaaaaab.yr}
noncomputable def r1baaabaabbbbabbaaaaabba : Panel := {r1baaabaabbbbabbaaaaabb with xr := r1baaabaabbbbabbaaaaabb.xl.mid r1baaabaabbbbabbaaaaabb.xr}
noncomputable def hg1baaabaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S9429d44c17431699.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1baaabaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.S9429d44c17431699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9429d44c17431699.valid
theorem cents1baaabaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S9429d44c17431699.fees.pass 25 5 (select hg1baaabaabbbbabbaaaaabba hw) (select vg1baaabaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1baaabaabbbbabbaaaaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbaaaaabba hg1baaabaabbbbabbaaaaabba vg1baaabaabbbbabbaaaaabba cents1baaabaabbbbabbaaaaabba
noncomputable def r1baaabaabbbbabbaaaaabbb : Panel := {r1baaabaabbbbabbaaaaabb with xl := r1baaabaabbbbabbaaaaabb.xl.mid r1baaabaabbbbabbaaaaabb.xr}
noncomputable def hg1baaabaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S574966b9bab50580.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1baaabaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S574966b9bab50580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S574966b9bab50580.valid
theorem cents1baaabaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S574966b9bab50580.fees.pass 25 5 (select hg1baaabaabbbbabbaaaaabbb hw) (select vg1baaabaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1baaabaabbbbabbaaaaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbaaaaabbb hg1baaabaabbbbabbaaaaabbb vg1baaabaabbbbabbaaaaabbb cents1baaabaabbbbabbaaaaabbb
theorem g1baaabaabbbbabbaaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaaaaabb := cutX (region := r1baaabaabbbbabbaaaaabb) g1baaabaabbbbabbaaaaabba g1baaabaabbbbabbaaaaabbb
theorem g1baaabaabbbbabbaaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaaaaab := cutY (region := r1baaabaabbbbabbaaaaab) g1baaabaabbbbabbaaaaaba g1baaabaabbbbabbaaaaabb
theorem g1baaabaabbbbabbaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaaaaa := cutX (region := r1baaabaabbbbabbaaaaa) g1baaabaabbbbabbaaaaaa g1baaabaabbbbabbaaaaab
noncomputable def r1baaabaabbbbabbaaaab : Panel := {r1baaabaabbbbabbaaaa with yl := r1baaabaabbbbabbaaaa.yl.mid r1baaabaabbbbabbaaaa.yr}
noncomputable def r1baaabaabbbbabbaaaaba : Panel := {r1baaabaabbbbabbaaaab with xr := r1baaabaabbbbabbaaaab.xl.mid r1baaabaabbbbabbaaaab.xr}
noncomputable def hg1baaabaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S5bcc82ed3c9277d2.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbaaaaba = true := by rw [panel_eq (a := r1baaabaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S5bcc82ed3c9277d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bcc82ed3c9277d2.valid
theorem cents1baaabaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S5bcc82ed3c9277d2.fees.pass 25 5 (select hg1baaabaabbbbabbaaaaba hw) (select vg1baaabaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabaabbbbabbaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbaaaaba hg1baaabaabbbbabbaaaaba vg1baaabaabbbbabbaaaaba cents1baaabaabbbbabbaaaaba
noncomputable def r1baaabaabbbbabbaaaabb : Panel := {r1baaabaabbbbabbaaaab with xl := r1baaabaabbbbabbaaaab.xl.mid r1baaabaabbbbabbaaaab.xr}
noncomputable def hg1baaabaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S38cfde5d3b8c6be2.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbaaaabb = true := by rw [panel_eq (a := r1baaabaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S38cfde5d3b8c6be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38cfde5d3b8c6be2.valid
theorem cents1baaabaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S38cfde5d3b8c6be2.fees.pass 25 5 (select hg1baaabaabbbbabbaaaabb hw) (select vg1baaabaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabaabbbbabbaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbaaaabb hg1baaabaabbbbabbaaaabb vg1baaabaabbbbabbaaaabb cents1baaabaabbbbabbaaaabb
theorem g1baaabaabbbbabbaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaaaab := cutX (region := r1baaabaabbbbabbaaaab) g1baaabaabbbbabbaaaaba g1baaabaabbbbabbaaaabb
theorem g1baaabaabbbbabbaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaaaa := cutY (region := r1baaabaabbbbabbaaaa) g1baaabaabbbbabbaaaaa g1baaabaabbbbabbaaaab
noncomputable def r1baaabaabbbbabbaaab : Panel := {r1baaabaabbbbabbaaa with xl := r1baaabaabbbbabbaaa.xl.mid r1baaabaabbbbabbaaa.xr}
noncomputable def hg1baaabaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa1d27b2d575f0b32.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbaaab = true := by rw [panel_eq (a := r1baaabaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa1d27b2d575f0b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1d27b2d575f0b32.valid
theorem cents1baaabaabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa1d27b2d575f0b32.fees.pass 25 5 (select hg1baaabaabbbbabbaaab hw) (select vg1baaabaabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabaabbbbabbaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbaaab hg1baaabaabbbbabbaaab vg1baaabaabbbbabbaaab cents1baaabaabbbbabbaaab
theorem g1baaabaabbbbabbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaaa := cutX (region := r1baaabaabbbbabbaaa) g1baaabaabbbbabbaaaa g1baaabaabbbbabbaaab
noncomputable def r1baaabaabbbbabbaab : Panel := {r1baaabaabbbbabbaa with yl := r1baaabaabbbbabbaa.yl.mid r1baaabaabbbbabbaa.yr}
noncomputable def r1baaabaabbbbabbaaba : Panel := {r1baaabaabbbbabbaab with xr := r1baaabaabbbbabbaab.xl.mid r1baaabaabbbbabbaab.xr}
noncomputable def r1baaabaabbbbabbaabaa : Panel := {r1baaabaabbbbabbaaba with yr := r1baaabaabbbbabbaaba.yl.mid r1baaabaabbbbabbaaba.yr}
noncomputable def r1baaabaabbbbabbaabaaa : Panel := {r1baaabaabbbbabbaabaa with xr := r1baaabaabbbbabbaabaa.xl.mid r1baaabaabbbbabbaabaa.xr}
noncomputable def r1baaabaabbbbabbaabaaaa : Panel := {r1baaabaabbbbabbaabaaa with yr := r1baaabaabbbbabbaabaaa.yl.mid r1baaabaabbbbabbaabaaa.yr}
noncomputable def hg1baaabaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S1c240e5475c111a8.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1baaabaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S1c240e5475c111a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c240e5475c111a8.valid
theorem cents1baaabaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S1c240e5475c111a8.fees.pass 25 5 (select hg1baaabaabbbbabbaabaaaa hw) (select vg1baaabaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaabaabbbbabbaabaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbaabaaaa hg1baaabaabbbbabbaabaaaa vg1baaabaabbbbabbaabaaaa cents1baaabaabbbbabbaabaaaa
noncomputable def r1baaabaabbbbabbaabaaab : Panel := {r1baaabaabbbbabbaabaaa with yl := r1baaabaabbbbabbaabaaa.yl.mid r1baaabaabbbbabbaabaaa.yr}
noncomputable def r1baaabaabbbbabbaabaaaba : Panel := {r1baaabaabbbbabbaabaaab with xr := r1baaabaabbbbabbaabaaab.xl.mid r1baaabaabbbbabbaabaaab.xr}
noncomputable def hg1baaabaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9bc99c95bae04ad7.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1baaabaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9bc99c95bae04ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bc99c95bae04ad7.valid
theorem cents1baaabaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9bc99c95bae04ad7.fees.pass 25 5 (select hg1baaabaabbbbabbaabaaaba hw) (select vg1baaabaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaabaabbbbabbaabaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbaabaaaba hg1baaabaabbbbabbaabaaaba vg1baaabaabbbbabbaabaaaba cents1baaabaabbbbabbaabaaaba
noncomputable def r1baaabaabbbbabbaabaaabb : Panel := {r1baaabaabbbbabbaabaaab with xl := r1baaabaabbbbabbaabaaab.xl.mid r1baaabaabbbbabbaabaaab.xr}
noncomputable def hg1baaabaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sdaa757da5eec26d3.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1baaabaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sdaa757da5eec26d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaa757da5eec26d3.valid
theorem cents1baaabaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sdaa757da5eec26d3.fees.pass 25 5 (select hg1baaabaabbbbabbaabaaabb hw) (select vg1baaabaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaabaabbbbabbaabaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbaabaaabb hg1baaabaabbbbabbaabaaabb vg1baaabaabbbbabbaabaaabb cents1baaabaabbbbabbaabaaabb
theorem g1baaabaabbbbabbaabaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaabaaab := cutX (region := r1baaabaabbbbabbaabaaab) g1baaabaabbbbabbaabaaaba g1baaabaabbbbabbaabaaabb
theorem g1baaabaabbbbabbaabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaabaaa := cutY (region := r1baaabaabbbbabbaabaaa) g1baaabaabbbbabbaabaaaa g1baaabaabbbbabbaabaaab
noncomputable def r1baaabaabbbbabbaabaab : Panel := {r1baaabaabbbbabbaabaa with xl := r1baaabaabbbbabbaabaa.xl.mid r1baaabaabbbbabbaabaa.xr}
noncomputable def hg1baaabaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S63dbe20858b1c627.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbaabaab = true := by rw [panel_eq (a := r1baaabaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S63dbe20858b1c627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63dbe20858b1c627.valid
theorem cents1baaabaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S63dbe20858b1c627.fees.pass 25 5 (select hg1baaabaabbbbabbaabaab hw) (select vg1baaabaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaabaabbbbabbaabaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbaabaab hg1baaabaabbbbabbaabaab vg1baaabaabbbbabbaabaab cents1baaabaabbbbabbaabaab
theorem g1baaabaabbbbabbaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaabaa := cutX (region := r1baaabaabbbbabbaabaa) g1baaabaabbbbabbaabaaa g1baaabaabbbbabbaabaab
noncomputable def r1baaabaabbbbabbaabab : Panel := {r1baaabaabbbbabbaaba with yl := r1baaabaabbbbabbaaba.yl.mid r1baaabaabbbbabbaaba.yr}
noncomputable def r1baaabaabbbbabbaababa : Panel := {r1baaabaabbbbabbaabab with xr := r1baaabaabbbbabbaabab.xl.mid r1baaabaabbbbabbaabab.xr}
noncomputable def r1baaabaabbbbabbaababaa : Panel := {r1baaabaabbbbabbaababa with yr := r1baaabaabbbbabbaababa.yl.mid r1baaabaabbbbabbaababa.yr}
noncomputable def r1baaabaabbbbabbaababaaa : Panel := {r1baaabaabbbbabbaababaa with xr := r1baaabaabbbbabbaababaa.xl.mid r1baaabaabbbbabbaababaa.xr}
noncomputable def hg1baaabaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbaababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S760634bb0655b954.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbaababaaa = true := by rw [panel_eq (a := r1baaabaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGo.S760634bb0655b954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S760634bb0655b954.valid
theorem cents1baaabaabbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S760634bb0655b954.fees.pass 25 5 (select hg1baaabaabbbbabbaababaaa hw) (select vg1baaabaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1baaabaabbbbabbaababaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbaababaaa hg1baaabaabbbbabbaababaaa vg1baaabaabbbbabbaababaaa cents1baaabaabbbbabbaababaaa
noncomputable def r1baaabaabbbbabbaababaab : Panel := {r1baaabaabbbbabbaababaa with xl := r1baaabaabbbbabbaababaa.xl.mid r1baaabaabbbbabbaababaa.xr}
noncomputable def hg1baaabaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbaababaab : SqPack.T5.Cell19.CutGo.S569e8b65fb93298c.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbaababaab = true := by rw [panel_eq (a := r1baaabaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGo.S569e8b65fb93298c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S569e8b65fb93298c.valid
theorem cents1baaabaabbbbabbaababaab : SqPack.T5.Cell19.CutGo.S569e8b65fb93298c.fees.pass 25 5 (select hg1baaabaabbbbabbaababaab hw) (select vg1baaabaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1baaabaabbbbabbaababaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbaababaab hg1baaabaabbbbabbaababaab vg1baaabaabbbbabbaababaab cents1baaabaabbbbabbaababaab
theorem g1baaabaabbbbabbaababaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaababaa := cutX (region := r1baaabaabbbbabbaababaa) g1baaabaabbbbabbaababaaa g1baaabaabbbbabbaababaab
noncomputable def r1baaabaabbbbabbaababab : Panel := {r1baaabaabbbbabbaababa with yl := r1baaabaabbbbabbaababa.yl.mid r1baaabaabbbbabbaababa.yr}
noncomputable def hg1baaabaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbaababab : SqPack.T5.Cell19.CutGo.S7b047cc87afb79aa.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbaababab = true := by rw [panel_eq (a := r1baaabaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGo.S7b047cc87afb79aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b047cc87afb79aa.valid
theorem cents1baaabaabbbbabbaababab : SqPack.T5.Cell19.CutGo.S7b047cc87afb79aa.fees.pass 25 5 (select hg1baaabaabbbbabbaababab hw) (select vg1baaabaabbbbabbaababab vw) = true := by decide +kernel
theorem g1baaabaabbbbabbaababab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbaababab hg1baaabaabbbbabbaababab vg1baaabaabbbbabbaababab cents1baaabaabbbbabbaababab
theorem g1baaabaabbbbabbaababa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaababa := cutY (region := r1baaabaabbbbabbaababa) g1baaabaabbbbabbaababaa g1baaabaabbbbabbaababab
noncomputable def r1baaabaabbbbabbaababb : Panel := {r1baaabaabbbbabbaabab with xl := r1baaabaabbbbabbaabab.xl.mid r1baaabaabbbbabbaabab.xr}
noncomputable def hg1baaabaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbaababb : SqPack.T5.Cell19.CutGo.Se566514200051080.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbaababb = true := by rw [panel_eq (a := r1baaabaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.Se566514200051080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se566514200051080.valid
theorem cents1baaabaabbbbabbaababb : SqPack.T5.Cell19.CutGo.Se566514200051080.fees.pass 25 5 (select hg1baaabaabbbbabbaababb hw) (select vg1baaabaabbbbabbaababb vw) = true := by decide +kernel
theorem g1baaabaabbbbabbaababb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbaababb hg1baaabaabbbbabbaababb vg1baaabaabbbbabbaababb cents1baaabaabbbbabbaababb
theorem g1baaabaabbbbabbaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaabab := cutX (region := r1baaabaabbbbabbaabab) g1baaabaabbbbabbaababa g1baaabaabbbbabbaababb
theorem g1baaabaabbbbabbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaaba := cutY (region := r1baaabaabbbbabbaaba) g1baaabaabbbbabbaabaa g1baaabaabbbbabbaabab
noncomputable def r1baaabaabbbbabbaabb : Panel := {r1baaabaabbbbabbaab with xl := r1baaabaabbbbabbaab.xl.mid r1baaabaabbbbabbaab.xr}
noncomputable def hg1baaabaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd6a998b3ed8f2a98.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbaabb = true := by rw [panel_eq (a := r1baaabaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd6a998b3ed8f2a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6a998b3ed8f2a98.valid
theorem cents1baaabaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd6a998b3ed8f2a98.fees.pass 25 5 (select hg1baaabaabbbbabbaabb hw) (select vg1baaabaabbbbabbaabb vw) = true := by decide +kernel
theorem g1baaabaabbbbabbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbaabb hg1baaabaabbbbabbaabb vg1baaabaabbbbabbaabb cents1baaabaabbbbabbaabb
theorem g1baaabaabbbbabbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaab := cutX (region := r1baaabaabbbbabbaab) g1baaabaabbbbabbaaba g1baaabaabbbbabbaabb
theorem g1baaabaabbbbabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbaa := cutY (region := r1baaabaabbbbabbaa) g1baaabaabbbbabbaaa g1baaabaabbbbabbaab
noncomputable def r1baaabaabbbbabbab : Panel := {r1baaabaabbbbabba with xl := r1baaabaabbbbabba.xl.mid r1baaabaabbbbabba.xr}
noncomputable def hg1baaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbab : SqPack.T5.Cell19.CutGo.S2cb8ae90e963a2cb.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbab = true := by rw [panel_eq (a := r1baaabaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S2cb8ae90e963a2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cb8ae90e963a2cb.valid
theorem cents1baaabaabbbbabbab : SqPack.T5.Cell19.CutGo.S2cb8ae90e963a2cb.fees.pass 25 5 (select hg1baaabaabbbbabbab hw) (select vg1baaabaabbbbabbab vw) = true := by decide +kernel
theorem g1baaabaabbbbabbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbab hg1baaabaabbbbabbab vg1baaabaabbbbabbab cents1baaabaabbbbabbab
theorem g1baaabaabbbbabba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabba := cutX (region := r1baaabaabbbbabba) g1baaabaabbbbabbaa g1baaabaabbbbabbab
noncomputable def r1baaabaabbbbabbb : Panel := {r1baaabaabbbbabb with yl := r1baaabaabbbbabb.yl.mid r1baaabaabbbbabb.yr}
noncomputable def hg1baaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabbb : SqPack.T5.Cell19.CutGo.S70ef4746ba3bcab4.fees.valid (5/16384) (21/65536) r1baaabaabbbbabbb = true := by rw [panel_eq (a := r1baaabaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S70ef4746ba3bcab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70ef4746ba3bcab4.valid
theorem cents1baaabaabbbbabbb : SqPack.T5.Cell19.CutGo.S70ef4746ba3bcab4.fees.pass 25 5 (select hg1baaabaabbbbabbb hw) (select vg1baaabaabbbbabbb vw) = true := by decide +kernel
theorem g1baaabaabbbbabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabbb hg1baaabaabbbbabbb vg1baaabaabbbbabbb cents1baaabaabbbbabbb
theorem g1baaabaabbbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbabb := cutY (region := r1baaabaabbbbabb) g1baaabaabbbbabba g1baaabaabbbbabbb
theorem g1baaabaabbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbbab := cutX (region := r1baaabaabbbbab) g1baaabaabbbbaba g1baaabaabbbbabb
#print axioms g1baaabaabbbbab
end SqPack.T5.Cell19.Cut25N5B0
