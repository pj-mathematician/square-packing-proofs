import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1436
import SqPack.T5.Cell19.CutGn1437
import SqPack.T5.Cell19.CutGn1438
import SqPack.T5.Cell19.CutGn1439
import SqPack.T5.Cell19.CutGn1440
import SqPack.T5.Cell19.CutGn1441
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
noncomputable def r1bababbbbbaa : Panel := {r1bababbbbba with xr := r1bababbbbba.xl.mid r1bababbbbba.xr}
noncomputable def r1bababbbbbaaa : Panel := {r1bababbbbbaa with yr := r1bababbbbbaa.yl.mid r1bababbbbbaa.yr}
noncomputable def hg1bababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaaa : SqPack.T5.Cell19.CutGn.S8382440d2c39f52b.fees.valid (11/16384) (3/4096) r1bababbbbbaaa = true := by rw [panel_eq (a := r1bababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8382440d2c39f52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8382440d2c39f52b.valid
theorem cents1bababbbbbaaa : SqPack.T5.Cell19.CutGn.S8382440d2c39f52b.fees.pass 15 5 (select hg1bababbbbbaaa hw) (select vg1bababbbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaaa hg1bababbbbbaaa vg1bababbbbbaaa cents1bababbbbbaaa
noncomputable def r1bababbbbbaab : Panel := {r1bababbbbbaa with yl := r1bababbbbbaa.yl.mid r1bababbbbbaa.yr}
noncomputable def r1bababbbbbaaba : Panel := {r1bababbbbbaab with xr := r1bababbbbbaab.xl.mid r1bababbbbbaab.xr}
noncomputable def hg1bababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaaba : SqPack.T5.Cell19.CutGn.S12dbad16e1c5fe08.fees.valid (11/16384) (3/4096) r1bababbbbbaaba = true := by rw [panel_eq (a := r1bababbbbbaaba) (b := SqPack.T5.Cell19.CutGn.S12dbad16e1c5fe08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12dbad16e1c5fe08.valid
theorem cents1bababbbbbaaba : SqPack.T5.Cell19.CutGn.S12dbad16e1c5fe08.fees.pass 15 5 (select hg1bababbbbbaaba hw) (select vg1bababbbbbaaba vw) = true := by decide +kernel
theorem g1bababbbbbaaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaaba hg1bababbbbbaaba vg1bababbbbbaaba cents1bababbbbbaaba
noncomputable def r1bababbbbbaabb : Panel := {r1bababbbbbaab with xl := r1bababbbbbaab.xl.mid r1bababbbbbaab.xr}
noncomputable def r1bababbbbbaabba : Panel := {r1bababbbbbaabb with yr := r1bababbbbbaabb.yl.mid r1bababbbbbaabb.yr}
noncomputable def r1bababbbbbaabbaa : Panel := {r1bababbbbbaabba with xr := r1bababbbbbaabba.xl.mid r1bababbbbbaabba.xr}
noncomputable def hg1bababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbaa : SqPack.T5.Cell19.CutGn.S5b9f2a9fd6503235.fees.valid (11/16384) (3/4096) r1bababbbbbaabbaa = true := by rw [panel_eq (a := r1bababbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S5b9f2a9fd6503235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b9f2a9fd6503235.valid
theorem cents1bababbbbbaabbaa : SqPack.T5.Cell19.CutGn.S5b9f2a9fd6503235.fees.pass 15 5 (select hg1bababbbbbaabbaa hw) (select vg1bababbbbbaabbaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbaa hg1bababbbbbaabbaa vg1bababbbbbaabbaa cents1bababbbbbaabbaa
noncomputable def r1bababbbbbaabbab : Panel := {r1bababbbbbaabba with xl := r1bababbbbbaabba.xl.mid r1bababbbbbaabba.xr}
noncomputable def r1bababbbbbaabbaba : Panel := {r1bababbbbbaabbab with yr := r1bababbbbbaabbab.yl.mid r1bababbbbbaabbab.yr}
noncomputable def r1bababbbbbaabbabaa : Panel := {r1bababbbbbaabbaba with xr := r1bababbbbbaabbaba.xl.mid r1bababbbbbaabbaba.xr}
noncomputable def hg1bababbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc4198cf81c45829b.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabaa = true := by rw [panel_eq (a := r1bababbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sc4198cf81c45829b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4198cf81c45829b.valid
theorem cents1bababbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc4198cf81c45829b.fees.pass 15 5 (select hg1bababbbbbaabbabaa hw) (select vg1bababbbbbaabbabaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbabaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabaa hg1bababbbbbaabbabaa vg1bababbbbbaabbabaa cents1bababbbbbaabbabaa
noncomputable def r1bababbbbbaabbabab : Panel := {r1bababbbbbaabbaba with xl := r1bababbbbbaabbaba.xl.mid r1bababbbbbaabbaba.xr}
noncomputable def r1bababbbbbaabbababa : Panel := {r1bababbbbbaabbabab with yr := r1bababbbbbaabbabab.yl.mid r1bababbbbbaabbabab.yr}
noncomputable def r1bababbbbbaabbababaa : Panel := {r1bababbbbbaabbababa with xr := r1bababbbbbaabbababa.xl.mid r1bababbbbbaabbababa.xr}
noncomputable def hg1bababbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbababaa : SqPack.T5.Cell19.CutGn.S68fd7ff25d50b673.fees.valid (11/16384) (3/4096) r1bababbbbbaabbababaa = true := by rw [panel_eq (a := r1bababbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S68fd7ff25d50b673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68fd7ff25d50b673.valid
theorem cents1bababbbbbaabbababaa : SqPack.T5.Cell19.CutGn.S68fd7ff25d50b673.fees.pass 15 5 (select hg1bababbbbbaabbababaa hw) (select vg1bababbbbbaabbababaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbababaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbababaa hg1bababbbbbaabbababaa vg1bababbbbbaabbababaa cents1bababbbbbaabbababaa
noncomputable def r1bababbbbbaabbababab : Panel := {r1bababbbbbaabbababa with xl := r1bababbbbbaabbababa.xl.mid r1bababbbbbaabbababa.xr}
noncomputable def r1bababbbbbaabbabababa : Panel := {r1bababbbbbaabbababab with yr := r1bababbbbbaabbababab.yl.mid r1bababbbbbaabbababab.yr}
noncomputable def hg1bababbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabababa : SqPack.T5.Cell19.CutGn.S928ac5b643a22d5f.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabababa = true := by rw [panel_eq (a := r1bababbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S928ac5b643a22d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S928ac5b643a22d5f.valid
theorem cents1bababbbbbaabbabababa : SqPack.T5.Cell19.CutGn.S928ac5b643a22d5f.fees.pass 15 5 (select hg1bababbbbbaabbabababa hw) (select vg1bababbbbbaabbabababa vw) = true := by decide +kernel
theorem g1bababbbbbaabbabababa : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabababa hg1bababbbbbaabbabababa vg1bababbbbbaabbabababa cents1bababbbbbaabbabababa
noncomputable def r1bababbbbbaabbabababb : Panel := {r1bababbbbbaabbababab with yl := r1bababbbbbaabbababab.yl.mid r1bababbbbbaabbababab.yr}
noncomputable def r1bababbbbbaabbabababba : Panel := {r1bababbbbbaabbabababb with xr := r1bababbbbbaabbabababb.xl.mid r1bababbbbbaabbabababb.xr}
noncomputable def hg1bababbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabababba : SqPack.T5.Cell19.CutGn.S7ea4c6919c1d4244.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabababba = true := by rw [panel_eq (a := r1bababbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S7ea4c6919c1d4244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ea4c6919c1d4244.valid
theorem cents1bababbbbbaabbabababba : SqPack.T5.Cell19.CutGn.S7ea4c6919c1d4244.fees.pass 15 5 (select hg1bababbbbbaabbabababba hw) (select vg1bababbbbbaabbabababba vw) = true := by decide +kernel
theorem g1bababbbbbaabbabababba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabababba hg1bababbbbbaabbabababba vg1bababbbbbaabbabababba cents1bababbbbbaabbabababba
noncomputable def r1bababbbbbaabbabababbb : Panel := {r1bababbbbbaabbabababb with xl := r1bababbbbbaabbabababb.xl.mid r1bababbbbbaabbabababb.xr}
noncomputable def hg1bababbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sbba523c735e250d2.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabababbb = true := by rw [panel_eq (a := r1bababbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sbba523c735e250d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbba523c735e250d2.valid
theorem cents1bababbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sbba523c735e250d2.fees.pass 15 5 (select hg1bababbbbbaabbabababbb hw) (select vg1bababbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1bababbbbbaabbabababbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabababbb hg1bababbbbbaabbabababbb vg1bababbbbbaabbabababbb cents1bababbbbbaabbabababbb
theorem g1bababbbbbaabbabababb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabababb := cutX (region := r1bababbbbbaabbabababb) g1bababbbbbaabbabababba g1bababbbbbaabbabababbb
theorem g1bababbbbbaabbababab : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbababab := cutY (region := r1bababbbbbaabbababab) g1bababbbbbaabbabababa g1bababbbbbaabbabababb
theorem g1bababbbbbaabbababa : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbababa := cutX (region := r1bababbbbbaabbababa) g1bababbbbbaabbababaa g1bababbbbbaabbababab
noncomputable def r1bababbbbbaabbababb : Panel := {r1bababbbbbaabbabab with yl := r1bababbbbbaabbabab.yl.mid r1bababbbbbaabbabab.yr}
noncomputable def r1bababbbbbaabbababba : Panel := {r1bababbbbbaabbababb with xr := r1bababbbbbaabbababb.xl.mid r1bababbbbbaabbababb.xr}
noncomputable def hg1bababbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sd8a25b36cbc4ccbc.fees.valid (11/16384) (3/4096) r1bababbbbbaabbababba = true := by rw [panel_eq (a := r1bababbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sd8a25b36cbc4ccbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8a25b36cbc4ccbc.valid
theorem cents1bababbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sd8a25b36cbc4ccbc.fees.pass 15 5 (select hg1bababbbbbaabbababba hw) (select vg1bababbbbbaabbababba vw) = true := by decide +kernel
theorem g1bababbbbbaabbababba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbababba hg1bababbbbbaabbababba vg1bababbbbbaabbababba cents1bababbbbbaabbababba
noncomputable def r1bababbbbbaabbababbb : Panel := {r1bababbbbbaabbababb with xl := r1bababbbbbaabbababb.xl.mid r1bababbbbbaabbababb.xr}
noncomputable def r1bababbbbbaabbababbba : Panel := {r1bababbbbbaabbababbb with yr := r1bababbbbbaabbababbb.yl.mid r1bababbbbbaabbababbb.yr}
noncomputable def r1bababbbbbaabbababbbaa : Panel := {r1bababbbbbaabbababbba with xr := r1bababbbbbaabbababbba.xl.mid r1bababbbbbaabbababbba.xr}
noncomputable def hg1bababbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sb88f88a25832cd6f.fees.valid (11/16384) (3/4096) r1bababbbbbaabbababbbaa = true := by rw [panel_eq (a := r1bababbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sb88f88a25832cd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb88f88a25832cd6f.valid
theorem cents1bababbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sb88f88a25832cd6f.fees.pass 15 5 (select hg1bababbbbbaabbababbbaa hw) (select vg1bababbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbababbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbababbbaa hg1bababbbbbaabbababbbaa vg1bababbbbbaabbababbbaa cents1bababbbbbaabbababbbaa
noncomputable def r1bababbbbbaabbababbbab : Panel := {r1bababbbbbaabbababbba with xl := r1bababbbbbaabbababbba.xl.mid r1bababbbbbaabbababbba.xr}
noncomputable def hg1bababbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sb79828e6f48b49a7.fees.valid (11/16384) (3/4096) r1bababbbbbaabbababbbab = true := by rw [panel_eq (a := r1bababbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sb79828e6f48b49a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb79828e6f48b49a7.valid
theorem cents1bababbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sb79828e6f48b49a7.fees.pass 15 5 (select hg1bababbbbbaabbababbbab hw) (select vg1bababbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1bababbbbbaabbababbbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbababbbab hg1bababbbbbaabbababbbab vg1bababbbbbaabbababbbab cents1bababbbbbaabbababbbab
theorem g1bababbbbbaabbababbba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbababbba := cutX (region := r1bababbbbbaabbababbba) g1bababbbbbaabbababbbaa g1bababbbbbaabbababbbab
noncomputable def r1bababbbbbaabbababbbb : Panel := {r1bababbbbbaabbababbb with yl := r1bababbbbbaabbababbb.yl.mid r1bababbbbbaabbababbb.yr}
noncomputable def r1bababbbbbaabbababbbba : Panel := {r1bababbbbbaabbababbbb with xr := r1bababbbbbaabbababbbb.xl.mid r1bababbbbbaabbababbbb.xr}
noncomputable def hg1bababbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbababbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbababbbba : SqPack.T5.Cell19.CutGn.Secdd718343bd8913.fees.valid (11/16384) (3/4096) r1bababbbbbaabbababbbba = true := by rw [panel_eq (a := r1bababbbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGn.Secdd718343bd8913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secdd718343bd8913.valid
theorem cents1bababbbbbaabbababbbba : SqPack.T5.Cell19.CutGn.Secdd718343bd8913.fees.pass 15 5 (select hg1bababbbbbaabbababbbba hw) (select vg1bababbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1bababbbbbaabbababbbba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbababbbba hg1bababbbbbaabbababbbba vg1bababbbbbaabbababbbba cents1bababbbbbaabbababbbba
noncomputable def r1bababbbbbaabbababbbbb : Panel := {r1bababbbbbaabbababbbb with xl := r1bababbbbbaabbababbbb.xl.mid r1bababbbbbaabbababbbb.xr}
noncomputable def hg1bababbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sbe26dbaa523ed025.fees.valid (11/16384) (3/4096) r1bababbbbbaabbababbbbb = true := by rw [panel_eq (a := r1bababbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sbe26dbaa523ed025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe26dbaa523ed025.valid
theorem cents1bababbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sbe26dbaa523ed025.fees.pass 15 5 (select hg1bababbbbbaabbababbbbb hw) (select vg1bababbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1bababbbbbaabbababbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbababbbbb hg1bababbbbbaabbababbbbb vg1bababbbbbaabbababbbbb cents1bababbbbbaabbababbbbb
theorem g1bababbbbbaabbababbbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbababbbb := cutX (region := r1bababbbbbaabbababbbb) g1bababbbbbaabbababbbba g1bababbbbbaabbababbbbb
theorem g1bababbbbbaabbababbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbababbb := cutY (region := r1bababbbbbaabbababbb) g1bababbbbbaabbababbba g1bababbbbbaabbababbbb
theorem g1bababbbbbaabbababb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbababb := cutX (region := r1bababbbbbaabbababb) g1bababbbbbaabbababba g1bababbbbbaabbababbb
theorem g1bababbbbbaabbabab : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabab := cutY (region := r1bababbbbbaabbabab) g1bababbbbbaabbababa g1bababbbbbaabbababb
theorem g1bababbbbbaabbaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbaba := cutX (region := r1bababbbbbaabbaba) g1bababbbbbaabbabaa g1bababbbbbaabbabab
noncomputable def r1bababbbbbaabbabb : Panel := {r1bababbbbbaabbab with yl := r1bababbbbbaabbab.yl.mid r1bababbbbbaabbab.yr}
noncomputable def r1bababbbbbaabbabba : Panel := {r1bababbbbbaabbabb with xr := r1bababbbbbaabbabb.xl.mid r1bababbbbbaabbabb.xr}
noncomputable def hg1bababbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabba : SqPack.T5.Cell19.CutGn.Sd9b7c1cbdb2a76f6.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabba = true := by rw [panel_eq (a := r1bababbbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sd9b7c1cbdb2a76f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9b7c1cbdb2a76f6.valid
theorem cents1bababbbbbaabbabba : SqPack.T5.Cell19.CutGn.Sd9b7c1cbdb2a76f6.fees.pass 15 5 (select hg1bababbbbbaabbabba hw) (select vg1bababbbbbaabbabba vw) = true := by decide +kernel
theorem g1bababbbbbaabbabba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabba hg1bababbbbbaabbabba vg1bababbbbbaabbabba cents1bababbbbbaabbabba
noncomputable def r1bababbbbbaabbabbb : Panel := {r1bababbbbbaabbabb with xl := r1bababbbbbaabbabb.xl.mid r1bababbbbbaabbabb.xr}
noncomputable def r1bababbbbbaabbabbba : Panel := {r1bababbbbbaabbabbb with yr := r1bababbbbbaabbabbb.yl.mid r1bababbbbbaabbabbb.yr}
noncomputable def r1bababbbbbaabbabbbaa : Panel := {r1bababbbbbaabbabbba with xr := r1bababbbbbaabbabbba.xl.mid r1bababbbbbaabbabbba.xr}
noncomputable def hg1bababbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S557f440c70a93f39.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbbaa = true := by rw [panel_eq (a := r1bababbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S557f440c70a93f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S557f440c70a93f39.valid
theorem cents1bababbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S557f440c70a93f39.fees.pass 15 5 (select hg1bababbbbbaabbabbbaa hw) (select vg1bababbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbbaa hg1bababbbbbaabbabbbaa vg1bababbbbbaabbabbbaa cents1bababbbbbaabbabbbaa
noncomputable def r1bababbbbbaabbabbbab : Panel := {r1bababbbbbaabbabbba with xl := r1bababbbbbaabbabbba.xl.mid r1bababbbbbaabbabbba.xr}
noncomputable def hg1bababbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S3fbeba06e50f511d.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbbab = true := by rw [panel_eq (a := r1bababbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S3fbeba06e50f511d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fbeba06e50f511d.valid
theorem cents1bababbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S3fbeba06e50f511d.fees.pass 15 5 (select hg1bababbbbbaabbabbbab hw) (select vg1bababbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbbab hg1bababbbbbaabbabbbab vg1bababbbbbaabbabbbab cents1bababbbbbaabbabbbab
theorem g1bababbbbbaabbabbba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabbba := cutX (region := r1bababbbbbaabbabbba) g1bababbbbbaabbabbbaa g1bababbbbbaabbabbbab
noncomputable def r1bababbbbbaabbabbbb : Panel := {r1bababbbbbaabbabbb with yl := r1bababbbbbaabbabbb.yl.mid r1bababbbbbaabbabbb.yr}
noncomputable def r1bababbbbbaabbabbbba : Panel := {r1bababbbbbaabbabbbb with xr := r1bababbbbbaabbabbbb.xl.mid r1bababbbbbaabbabbbb.xr}
noncomputable def r1bababbbbbaabbabbbbaa : Panel := {r1bababbbbbaabbabbbba with yr := r1bababbbbbaabbabbbba.yl.mid r1bababbbbbaabbabbbba.yr}
noncomputable def r1bababbbbbaabbabbbbaaa : Panel := {r1bababbbbbaabbabbbbaa with xr := r1bababbbbbaabbabbbbaa.xl.mid r1bababbbbbaabbabbbbaa.xr}
noncomputable def hg1bababbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sf43f44db3c12b374.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1bababbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf43f44db3c12b374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf43f44db3c12b374.valid
theorem cents1bababbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sf43f44db3c12b374.fees.pass 15 5 (select hg1bababbbbbaabbabbbbaaa hw) (select vg1bababbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbbbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbbbaaa hg1bababbbbbaabbabbbbaaa vg1bababbbbbaabbabbbbaaa cents1bababbbbbaabbabbbbaaa
noncomputable def r1bababbbbbaabbabbbbaab : Panel := {r1bababbbbbaabbabbbbaa with xl := r1bababbbbbaabbabbbbaa.xl.mid r1bababbbbbaabbabbbbaa.xr}
noncomputable def hg1bababbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sacf7e85fb7ad20fc.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1bababbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sacf7e85fb7ad20fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacf7e85fb7ad20fc.valid
theorem cents1bababbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sacf7e85fb7ad20fc.fees.pass 15 5 (select hg1bababbbbbaabbabbbbaab hw) (select vg1bababbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbbbaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbbbaab hg1bababbbbbaabbabbbbaab vg1bababbbbbaabbabbbbaab cents1bababbbbbaabbabbbbaab
theorem g1bababbbbbaabbabbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabbbbaa := cutX (region := r1bababbbbbaabbabbbbaa) g1bababbbbbaabbabbbbaaa g1bababbbbbaabbabbbbaab
noncomputable def r1bababbbbbaabbabbbbab : Panel := {r1bababbbbbaabbabbbba with yl := r1bababbbbbaabbabbbba.yl.mid r1bababbbbbaabbabbbba.yr}
noncomputable def r1bababbbbbaabbabbbbaba : Panel := {r1bababbbbbaabbabbbbab with xr := r1bababbbbbaabbabbbbab.xl.mid r1bababbbbbaabbabbbbab.xr}
noncomputable def hg1bababbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S67eb05f458cecbf3.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1bababbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S67eb05f458cecbf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67eb05f458cecbf3.valid
theorem cents1bababbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S67eb05f458cecbf3.fees.pass 15 5 (select hg1bababbbbbaabbabbbbaba hw) (select vg1bababbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbbbaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbbbaba hg1bababbbbbaabbabbbbaba vg1bababbbbbaabbabbbbaba cents1bababbbbbaabbabbbbaba
noncomputable def r1bababbbbbaabbabbbbabb : Panel := {r1bababbbbbaabbabbbbab with xl := r1bababbbbbaabbabbbbab.xl.mid r1bababbbbbaabbabbbbab.xr}
noncomputable def hg1bababbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S4c2dee5fa17fa5d3.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1bababbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S4c2dee5fa17fa5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c2dee5fa17fa5d3.valid
theorem cents1bababbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S4c2dee5fa17fa5d3.fees.pass 15 5 (select hg1bababbbbbaabbabbbbabb hw) (select vg1bababbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbbbabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbbbabb hg1bababbbbbaabbabbbbabb vg1bababbbbbaabbabbbbabb cents1bababbbbbaabbabbbbabb
theorem g1bababbbbbaabbabbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabbbbab := cutX (region := r1bababbbbbaabbabbbbab) g1bababbbbbaabbabbbbaba g1bababbbbbaabbabbbbabb
theorem g1bababbbbbaabbabbbba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabbbba := cutY (region := r1bababbbbbaabbabbbba) g1bababbbbbaabbabbbbaa g1bababbbbbaabbabbbbab
noncomputable def r1bababbbbbaabbabbbbb : Panel := {r1bababbbbbaabbabbbb with xl := r1bababbbbbaabbabbbb.xl.mid r1bababbbbbaabbabbbb.xr}
noncomputable def hg1bababbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S13c12c1f9def9b9f.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbbbb = true := by rw [panel_eq (a := r1bababbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S13c12c1f9def9b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13c12c1f9def9b9f.valid
theorem cents1bababbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S13c12c1f9def9b9f.fees.pass 15 5 (select hg1bababbbbbaabbabbbbb hw) (select vg1bababbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbbbb hg1bababbbbbaabbabbbbb vg1bababbbbbaabbabbbbb cents1bababbbbbaabbabbbbb
theorem g1bababbbbbaabbabbbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabbbb := cutX (region := r1bababbbbbaabbabbbb) g1bababbbbbaabbabbbba g1bababbbbbaabbabbbbb
theorem g1bababbbbbaabbabbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabbb := cutY (region := r1bababbbbbaabbabbb) g1bababbbbbaabbabbba g1bababbbbbaabbabbbb
theorem g1bababbbbbaabbabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbabb := cutX (region := r1bababbbbbaabbabb) g1bababbbbbaabbabba g1bababbbbbaabbabbb
theorem g1bababbbbbaabbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbab := cutY (region := r1bababbbbbaabbab) g1bababbbbbaabbaba g1bababbbbbaabbabb
theorem g1bababbbbbaabba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabba := cutX (region := r1bababbbbbaabba) g1bababbbbbaabbaa g1bababbbbbaabbab
noncomputable def r1bababbbbbaabbb : Panel := {r1bababbbbbaabb with yl := r1bababbbbbaabb.yl.mid r1bababbbbbaabb.yr}
noncomputable def r1bababbbbbaabbba : Panel := {r1bababbbbbaabbb with xr := r1bababbbbbaabbb.xl.mid r1bababbbbbaabbb.xr}
noncomputable def hg1bababbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbba : SqPack.T5.Cell19.CutGn.S5e3370accccfe3fb.fees.valid (11/16384) (3/4096) r1bababbbbbaabbba = true := by rw [panel_eq (a := r1bababbbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S5e3370accccfe3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e3370accccfe3fb.valid
theorem cents1bababbbbbaabbba : SqPack.T5.Cell19.CutGn.S5e3370accccfe3fb.fees.pass 15 5 (select hg1bababbbbbaabbba hw) (select vg1bababbbbbaabbba vw) = true := by decide +kernel
theorem g1bababbbbbaabbba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbba hg1bababbbbbaabbba vg1bababbbbbaabbba cents1bababbbbbaabbba
noncomputable def r1bababbbbbaabbbb : Panel := {r1bababbbbbaabbb with xl := r1bababbbbbaabbb.xl.mid r1bababbbbbaabbb.xr}
noncomputable def r1bababbbbbaabbbba : Panel := {r1bababbbbbaabbbb with yr := r1bababbbbbaabbbb.yl.mid r1bababbbbbaabbbb.yr}
noncomputable def r1bababbbbbaabbbbaa : Panel := {r1bababbbbbaabbbba with xr := r1bababbbbbaabbbba.xl.mid r1bababbbbbaabbbba.xr}
noncomputable def hg1bababbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sef80ff7085330217.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbaa = true := by rw [panel_eq (a := r1bababbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sef80ff7085330217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef80ff7085330217.valid
theorem cents1bababbbbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sef80ff7085330217.fees.pass 15 5 (select hg1bababbbbbaabbbbaa hw) (select vg1bababbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbaa hg1bababbbbbaabbbbaa vg1bababbbbbaabbbbaa cents1bababbbbbaabbbbaa
noncomputable def r1bababbbbbaabbbbab : Panel := {r1bababbbbbaabbbba with xl := r1bababbbbbaabbbba.xl.mid r1bababbbbbaabbbba.xr}
noncomputable def r1bababbbbbaabbbbaba : Panel := {r1bababbbbbaabbbbab with yr := r1bababbbbbaabbbbab.yl.mid r1bababbbbbaabbbbab.yr}
noncomputable def r1bababbbbbaabbbbabaa : Panel := {r1bababbbbbaabbbbaba with xr := r1bababbbbbaabbbbaba.xl.mid r1bababbbbbaabbbbaba.xr}
noncomputable def r1bababbbbbaabbbbabaaa : Panel := {r1bababbbbbaabbbbabaa with yr := r1bababbbbbaabbbbabaa.yl.mid r1bababbbbbaabbbbabaa.yr}
noncomputable def r1bababbbbbaabbbbabaaaa : Panel := {r1bababbbbbaabbbbabaaa with xr := r1bababbbbbaabbbbabaaa.xl.mid r1bababbbbbaabbbbabaaa.xr}
noncomputable def hg1bababbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.S519bac1c0bdaaa7c.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1bababbbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGn.S519bac1c0bdaaa7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S519bac1c0bdaaa7c.valid
theorem cents1bababbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.S519bac1c0bdaaa7c.fees.pass 15 5 (select hg1bababbbbbaabbbbabaaaa hw) (select vg1bababbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbabaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbabaaaa hg1bababbbbbaabbbbabaaaa vg1bababbbbbaabbbbabaaaa cents1bababbbbbaabbbbabaaaa
noncomputable def r1bababbbbbaabbbbabaaab : Panel := {r1bababbbbbaabbbbabaaa with xl := r1bababbbbbaabbbbabaaa.xl.mid r1bababbbbbaabbbbabaaa.xr}
noncomputable def hg1bababbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S0b3d81f05dd975d4.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1bababbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S0b3d81f05dd975d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b3d81f05dd975d4.valid
theorem cents1bababbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S0b3d81f05dd975d4.fees.pass 15 5 (select hg1bababbbbbaabbbbabaaab hw) (select vg1bababbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbabaaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbabaaab hg1bababbbbbaabbbbabaaab vg1bababbbbbaabbbbabaaab cents1bababbbbbaabbbbabaaab
theorem g1bababbbbbaabbbbabaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbabaaa := cutX (region := r1bababbbbbaabbbbabaaa) g1bababbbbbaabbbbabaaaa g1bababbbbbaabbbbabaaab
noncomputable def r1bababbbbbaabbbbabaab : Panel := {r1bababbbbbaabbbbabaa with yl := r1bababbbbbaabbbbabaa.yl.mid r1bababbbbbaabbbbabaa.yr}
noncomputable def hg1bababbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sd97962f968457b6b.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbabaab = true := by rw [panel_eq (a := r1bababbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sd97962f968457b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd97962f968457b6b.valid
theorem cents1bababbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sd97962f968457b6b.fees.pass 15 5 (select hg1bababbbbbaabbbbabaab hw) (select vg1bababbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbabaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbabaab hg1bababbbbbaabbbbabaab vg1bababbbbbaabbbbabaab cents1bababbbbbaabbbbabaab
theorem g1bababbbbbaabbbbabaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbabaa := cutY (region := r1bababbbbbaabbbbabaa) g1bababbbbbaabbbbabaaa g1bababbbbbaabbbbabaab
noncomputable def r1bababbbbbaabbbbabab : Panel := {r1bababbbbbaabbbbaba with xl := r1bababbbbbaabbbbaba.xl.mid r1bababbbbbaabbbbaba.xr}
noncomputable def hg1bababbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sa15c56ab5902742d.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbabab = true := by rw [panel_eq (a := r1bababbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sa15c56ab5902742d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa15c56ab5902742d.valid
theorem cents1bababbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sa15c56ab5902742d.fees.pass 15 5 (select hg1bababbbbbaabbbbabab hw) (select vg1bababbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbabab : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbabab hg1bababbbbbaabbbbabab vg1bababbbbbaabbbbabab cents1bababbbbbaabbbbabab
theorem g1bababbbbbaabbbbaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbaba := cutX (region := r1bababbbbbaabbbbaba) g1bababbbbbaabbbbabaa g1bababbbbbaabbbbabab
noncomputable def r1bababbbbbaabbbbabb : Panel := {r1bababbbbbaabbbbab with yl := r1bababbbbbaabbbbab.yl.mid r1bababbbbbaabbbbab.yr}
noncomputable def hg1bababbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S9da79d5be24fdc66.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbabb = true := by rw [panel_eq (a := r1bababbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S9da79d5be24fdc66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9da79d5be24fdc66.valid
theorem cents1bababbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S9da79d5be24fdc66.fees.pass 15 5 (select hg1bababbbbbaabbbbabb hw) (select vg1bababbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbabb hg1bababbbbbaabbbbabb vg1bababbbbbaabbbbabb cents1bababbbbbaabbbbabb
theorem g1bababbbbbaabbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbab := cutY (region := r1bababbbbbaabbbbab) g1bababbbbbaabbbbaba g1bababbbbbaabbbbabb
theorem g1bababbbbbaabbbba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbba := cutX (region := r1bababbbbbaabbbba) g1bababbbbbaabbbbaa g1bababbbbbaabbbbab
noncomputable def r1bababbbbbaabbbbb : Panel := {r1bababbbbbaabbbb with yl := r1bababbbbbaabbbb.yl.mid r1bababbbbbaabbbb.yr}
noncomputable def r1bababbbbbaabbbbba : Panel := {r1bababbbbbaabbbbb with xr := r1bababbbbbaabbbbb.xl.mid r1bababbbbbaabbbbb.xr}
noncomputable def r1bababbbbbaabbbbbaa : Panel := {r1bababbbbbaabbbbba with yr := r1bababbbbbaabbbbba.yl.mid r1bababbbbbaabbbbba.yr}
noncomputable def r1bababbbbbaabbbbbaaa : Panel := {r1bababbbbbaabbbbbaa with xr := r1bababbbbbaabbbbbaa.xl.mid r1bababbbbbaabbbbbaa.xr}
noncomputable def hg1bababbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S4c0c84569d036a7a.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1bababbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4c0c84569d036a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c0c84569d036a7a.valid
theorem cents1bababbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S4c0c84569d036a7a.fees.pass 15 5 (select hg1bababbbbbaabbbbbaaa hw) (select vg1bababbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbaaa hg1bababbbbbaabbbbbaaa vg1bababbbbbaabbbbbaaa cents1bababbbbbaabbbbbaaa
noncomputable def r1bababbbbbaabbbbbaab : Panel := {r1bababbbbbaabbbbbaa with xl := r1bababbbbbaabbbbbaa.xl.mid r1bababbbbbaabbbbbaa.xr}
noncomputable def r1bababbbbbaabbbbbaaba : Panel := {r1bababbbbbaabbbbbaab with yr := r1bababbbbbaabbbbbaab.yl.mid r1bababbbbbaabbbbbaab.yr}
noncomputable def r1bababbbbbaabbbbbaabaa : Panel := {r1bababbbbbaabbbbbaaba with xr := r1bababbbbbaabbbbbaaba.xl.mid r1bababbbbbaabbbbbaaba.xr}
noncomputable def hg1bababbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S80a0a0eb80ab6d36.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1bababbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S80a0a0eb80ab6d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80a0a0eb80ab6d36.valid
theorem cents1bababbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S80a0a0eb80ab6d36.fees.pass 15 5 (select hg1bababbbbbaabbbbbaabaa hw) (select vg1bababbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbaabaa hg1bababbbbbaabbbbbaabaa vg1bababbbbbaabbbbbaabaa cents1bababbbbbaabbbbbaabaa
noncomputable def r1bababbbbbaabbbbbaabab : Panel := {r1bababbbbbaabbbbbaaba with xl := r1bababbbbbaabbbbbaaba.xl.mid r1bababbbbbaabbbbbaaba.xr}
noncomputable def hg1bababbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S1a715af10e66d0bb.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1bababbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S1a715af10e66d0bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a715af10e66d0bb.valid
theorem cents1bababbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S1a715af10e66d0bb.fees.pass 15 5 (select hg1bababbbbbaabbbbbaabab hw) (select vg1bababbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbaabab : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbaabab hg1bababbbbbaabbbbbaabab vg1bababbbbbaabbbbbaabab cents1bababbbbbaabbbbbaabab
theorem g1bababbbbbaabbbbbaaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaaba := cutX (region := r1bababbbbbaabbbbbaaba) g1bababbbbbaabbbbbaabaa g1bababbbbbaabbbbbaabab
noncomputable def r1bababbbbbaabbbbbaabb : Panel := {r1bababbbbbaabbbbbaab with yl := r1bababbbbbaabbbbbaab.yl.mid r1bababbbbbaabbbbbaab.yr}
noncomputable def r1bababbbbbaabbbbbaabba : Panel := {r1bababbbbbaabbbbbaabb with xr := r1bababbbbbaabbbbbaabb.xl.mid r1bababbbbbaabbbbbaabb.xr}
noncomputable def hg1bababbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S941cce2dbba5b60d.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1bababbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGn.S941cce2dbba5b60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S941cce2dbba5b60d.valid
theorem cents1bababbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S941cce2dbba5b60d.fees.pass 15 5 (select hg1bababbbbbaabbbbbaabba hw) (select vg1bababbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbaabba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbaabba hg1bababbbbbaabbbbbaabba vg1bababbbbbaabbbbbaabba cents1bababbbbbaabbbbbaabba
noncomputable def r1bababbbbbaabbbbbaabbb : Panel := {r1bababbbbbaabbbbbaabb with xl := r1bababbbbbaabbbbbaabb.xl.mid r1bababbbbbaabbbbbaabb.xr}
noncomputable def hg1bababbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S7c366ee5c3b10d52.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1bababbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S7c366ee5c3b10d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c366ee5c3b10d52.valid
theorem cents1bababbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S7c366ee5c3b10d52.fees.pass 15 5 (select hg1bababbbbbaabbbbbaabbb hw) (select vg1bababbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbaabbb hg1bababbbbbaabbbbbaabbb vg1bababbbbbaabbbbbaabbb cents1bababbbbbaabbbbbaabbb
theorem g1bababbbbbaabbbbbaabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaabb := cutX (region := r1bababbbbbaabbbbbaabb) g1bababbbbbaabbbbbaabba g1bababbbbbaabbbbbaabbb
theorem g1bababbbbbaabbbbbaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaab := cutY (region := r1bababbbbbaabbbbbaab) g1bababbbbbaabbbbbaaba g1bababbbbbaabbbbbaabb
theorem g1bababbbbbaabbbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaa := cutX (region := r1bababbbbbaabbbbbaa) g1bababbbbbaabbbbbaaa g1bababbbbbaabbbbbaab
noncomputable def r1bababbbbbaabbbbbab : Panel := {r1bababbbbbaabbbbba with yl := r1bababbbbbaabbbbba.yl.mid r1bababbbbbaabbbbba.yr}
noncomputable def r1bababbbbbaabbbbbaba : Panel := {r1bababbbbbaabbbbbab with xr := r1bababbbbbaabbbbbab.xl.mid r1bababbbbbaabbbbbab.xr}
noncomputable def hg1bababbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sef32b32f58e2fb3f.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbaba = true := by rw [panel_eq (a := r1bababbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sef32b32f58e2fb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef32b32f58e2fb3f.valid
theorem cents1bababbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sef32b32f58e2fb3f.fees.pass 15 5 (select hg1bababbbbbaabbbbbaba hw) (select vg1bababbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbaba hg1bababbbbbaabbbbbaba vg1bababbbbbaabbbbbaba cents1bababbbbbaabbbbbaba
noncomputable def r1bababbbbbaabbbbbabb : Panel := {r1bababbbbbaabbbbbab with xl := r1bababbbbbaabbbbbab.xl.mid r1bababbbbbaabbbbbab.xr}
noncomputable def hg1bababbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S6cb5681c621a714f.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbabb = true := by rw [panel_eq (a := r1bababbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S6cb5681c621a714f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cb5681c621a714f.valid
theorem cents1bababbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S6cb5681c621a714f.fees.pass 15 5 (select hg1bababbbbbaabbbbbabb hw) (select vg1bababbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbabb hg1bababbbbbaabbbbbabb vg1bababbbbbaabbbbbabb cents1bababbbbbaabbbbbabb
theorem g1bababbbbbaabbbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbbab := cutX (region := r1bababbbbbaabbbbbab) g1bababbbbbaabbbbbaba g1bababbbbbaabbbbbabb
theorem g1bababbbbbaabbbbba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbba := cutY (region := r1bababbbbbaabbbbba) g1bababbbbbaabbbbbaa g1bababbbbbaabbbbbab
noncomputable def r1bababbbbbaabbbbbb : Panel := {r1bababbbbbaabbbbb with xl := r1bababbbbbaabbbbb.xl.mid r1bababbbbbaabbbbb.xr}
noncomputable def hg1bababbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Scfc36e6ac5c776c2.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbb = true := by rw [panel_eq (a := r1bababbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Scfc36e6ac5c776c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfc36e6ac5c776c2.valid
theorem cents1bababbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Scfc36e6ac5c776c2.fees.pass 15 5 (select hg1bababbbbbaabbbbbb hw) (select vg1bababbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbb hg1bababbbbbaabbbbbb vg1bababbbbbaabbbbbb cents1bababbbbbaabbbbbb
theorem g1bababbbbbaabbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbbb := cutX (region := r1bababbbbbaabbbbb) g1bababbbbbaabbbbba g1bababbbbbaabbbbbb
theorem g1bababbbbbaabbbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbbb := cutY (region := r1bababbbbbaabbbb) g1bababbbbbaabbbba g1bababbbbbaabbbbb
theorem g1bababbbbbaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabbb := cutX (region := r1bababbbbbaabbb) g1bababbbbbaabbba g1bababbbbbaabbbb
theorem g1bababbbbbaabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbaabb := cutY (region := r1bababbbbbaabb) g1bababbbbbaabba g1bababbbbbaabbb
theorem g1bababbbbbaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbaab := cutX (region := r1bababbbbbaab) g1bababbbbbaaba g1bababbbbbaabb
theorem g1bababbbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbaa := cutY (region := r1bababbbbbaa) g1bababbbbbaaa g1bababbbbbaab
#print axioms g1bababbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
