import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1105
import SqPack.T5.Cell19.CutGn1109
import SqPack.T5.Cell19.CutGn1111
import SqPack.T5.Cell19.CutGn1112
import SqPack.T5.Cell19.CutGn1113
import SqPack.T5.Cell19.CutGn1114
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
noncomputable def r1abbabababababa : Panel := {r1abbababababab with yr := r1abbababababab.yl.mid r1abbababababab.yr}
noncomputable def r1abbabababababaa : Panel := {r1abbabababababa with xr := r1abbabababababa.xl.mid r1abbabababababa.xr}
noncomputable def hg1abbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababaa : SqPack.T5.Cell19.CutGn.Sbff707205440a69c.fees.valid (5/32768) (11/65536) r1abbabababababaa = true := by rw [panel_eq (a := r1abbabababababaa) (b := SqPack.T5.Cell19.CutGn.Sbff707205440a69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbff707205440a69c.valid
theorem cents1abbabababababaa : SqPack.T5.Cell19.CutGn.Sbff707205440a69c.fees.pass 15 5 (select hg1abbabababababaa hw) (select vg1abbabababababaa vw) = true := by decide +kernel
theorem g1abbabababababaa : At table 15 5 (5/32768) (11/65536) r1abbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababaa hg1abbabababababaa vg1abbabababababaa cents1abbabababababaa
noncomputable def r1abbabababababab : Panel := {r1abbabababababa with xl := r1abbabababababa.xl.mid r1abbabababababa.xr}
noncomputable def r1abbababababababa : Panel := {r1abbabababababab with yr := r1abbabababababab.yl.mid r1abbabababababab.yr}
noncomputable def r1abbababababababaa : Panel := {r1abbababababababa with xr := r1abbababababababa.xl.mid r1abbababababababa.xr}
noncomputable def hg1abbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababaa : SqPack.T5.Cell19.CutGn.Sc84b63d2d305a5f8.fees.valid (5/32768) (11/65536) r1abbababababababaa = true := by rw [panel_eq (a := r1abbababababababaa) (b := SqPack.T5.Cell19.CutGn.Sc84b63d2d305a5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc84b63d2d305a5f8.valid
theorem cents1abbababababababaa : SqPack.T5.Cell19.CutGn.Sc84b63d2d305a5f8.fees.pass 15 5 (select hg1abbababababababaa hw) (select vg1abbababababababaa vw) = true := by decide +kernel
theorem g1abbababababababaa : At table 15 5 (5/32768) (11/65536) r1abbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababaa hg1abbababababababaa vg1abbababababababaa cents1abbababababababaa
noncomputable def r1abbababababababab : Panel := {r1abbababababababa with xl := r1abbababababababa.xl.mid r1abbababababababa.xr}
noncomputable def r1abbabababababababa : Panel := {r1abbababababababab with yr := r1abbababababababab.yl.mid r1abbababababababab.yr}
noncomputable def r1abbabababababababaa : Panel := {r1abbabababababababa with xr := r1abbabababababababa.xl.mid r1abbabababababababa.xr}
noncomputable def hg1abbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababaa : SqPack.T5.Cell19.CutGn.S5334c08e168ec710.fees.valid (5/32768) (11/65536) r1abbabababababababaa = true := by rw [panel_eq (a := r1abbabababababababaa) (b := SqPack.T5.Cell19.CutGn.S5334c08e168ec710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5334c08e168ec710.valid
theorem cents1abbabababababababaa : SqPack.T5.Cell19.CutGn.S5334c08e168ec710.fees.pass 15 5 (select hg1abbabababababababaa hw) (select vg1abbabababababababaa vw) = true := by decide +kernel
theorem g1abbabababababababaa : At table 15 5 (5/32768) (11/65536) r1abbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababaa hg1abbabababababababaa vg1abbabababababababaa cents1abbabababababababaa
noncomputable def r1abbabababababababab : Panel := {r1abbabababababababa with xl := r1abbabababababababa.xl.mid r1abbabababababababa.xr}
noncomputable def r1abbababababababababa : Panel := {r1abbabababababababab with yr := r1abbabababababababab.yl.mid r1abbabababababababab.yr}
noncomputable def r1abbababababababababaa : Panel := {r1abbababababababababa with xr := r1abbababababababababa.xl.mid r1abbababababababababa.xr}
noncomputable def hg1abbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababababaa : SqPack.T5.Cell19.CutGn.S6dfb8c9298a0b017.fees.valid (5/32768) (11/65536) r1abbababababababababaa = true := by rw [panel_eq (a := r1abbababababababababaa) (b := SqPack.T5.Cell19.CutGn.S6dfb8c9298a0b017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dfb8c9298a0b017.valid
theorem cents1abbababababababababaa : SqPack.T5.Cell19.CutGn.S6dfb8c9298a0b017.fees.pass 15 5 (select hg1abbababababababababaa hw) (select vg1abbababababababababaa vw) = true := by decide +kernel
theorem g1abbababababababababaa : At table 15 5 (5/32768) (11/65536) r1abbababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababababaa hg1abbababababababababaa vg1abbababababababababaa cents1abbababababababababaa
noncomputable def r1abbababababababababab : Panel := {r1abbababababababababa with xl := r1abbababababababababa.xl.mid r1abbababababababababa.xr}
noncomputable def r1abbabababababababababa : Panel := {r1abbababababababababab with yr := r1abbababababababababab.yl.mid r1abbababababababababab.yr}
noncomputable def r1abbabababababababababaa : Panel := {r1abbabababababababababa with xr := r1abbabababababababababa.xl.mid r1abbabababababababababa.xr}
noncomputable def hg1abbabababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababababaa : SqPack.T5.Cell19.CutGn.S41b72ce228317bee.fees.valid (5/32768) (11/65536) r1abbabababababababababaa = true := by rw [panel_eq (a := r1abbabababababababababaa) (b := SqPack.T5.Cell19.CutGn.S41b72ce228317bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41b72ce228317bee.valid
theorem cents1abbabababababababababaa : SqPack.T5.Cell19.CutGn.S41b72ce228317bee.fees.pass 15 5 (select hg1abbabababababababababaa hw) (select vg1abbabababababababababaa vw) = true := by decide +kernel
theorem g1abbabababababababababaa : At table 15 5 (5/32768) (11/65536) r1abbabababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababababaa hg1abbabababababababababaa vg1abbabababababababababaa cents1abbabababababababababaa
noncomputable def r1abbabababababababababab : Panel := {r1abbabababababababababa with xl := r1abbabababababababababa.xl.mid r1abbabababababababababa.xr}
noncomputable def r1abbababababababababababa : Panel := {r1abbabababababababababab with yr := r1abbabababababababababab.yl.mid r1abbabababababababababab.yr}
noncomputable def hg1abbababababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababababababa : SqPack.T5.Cell19.CutGn.S6e180af3348d56a9.fees.valid (5/32768) (11/65536) r1abbababababababababababa = true := by rw [panel_eq (a := r1abbababababababababababa) (b := SqPack.T5.Cell19.CutGn.S6e180af3348d56a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e180af3348d56a9.valid
theorem cents1abbababababababababababa : SqPack.T5.Cell19.CutGn.S6e180af3348d56a9.fees.pass 15 5 (select hg1abbababababababababababa hw) (select vg1abbababababababababababa vw) = true := by decide +kernel
theorem g1abbababababababababababa : At table 15 5 (5/32768) (11/65536) r1abbababababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababababababa hg1abbababababababababababa vg1abbababababababababababa cents1abbababababababababababa
noncomputable def r1abbababababababababababb : Panel := {r1abbabababababababababab with yl := r1abbabababababababababab.yl.mid r1abbabababababababababab.yr}
noncomputable def r1abbababababababababababba : Panel := {r1abbababababababababababb with xr := r1abbababababababababababb.xl.mid r1abbababababababababababb.xr}
noncomputable def hg1abbababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababababababba : SqPack.T5.Cell19.CutGn.Sa5842d6bb0b3489f.fees.valid (5/32768) (11/65536) r1abbababababababababababba = true := by rw [panel_eq (a := r1abbababababababababababba) (b := SqPack.T5.Cell19.CutGn.Sa5842d6bb0b3489f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5842d6bb0b3489f.valid
theorem cents1abbababababababababababba : SqPack.T5.Cell19.CutGn.Sa5842d6bb0b3489f.fees.pass 15 5 (select hg1abbababababababababababba hw) (select vg1abbababababababababababba vw) = true := by decide +kernel
theorem g1abbababababababababababba : At table 15 5 (5/32768) (11/65536) r1abbababababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababababababba hg1abbababababababababababba vg1abbababababababababababba cents1abbababababababababababba
noncomputable def r1abbababababababababababbb : Panel := {r1abbababababababababababb with xl := r1abbababababababababababb.xl.mid r1abbababababababababababb.xr}
noncomputable def hg1abbababababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababababababbb : SqPack.T5.Cell19.CutGn.Secf0cece227bc201.fees.valid (5/32768) (11/65536) r1abbababababababababababbb = true := by rw [panel_eq (a := r1abbababababababababababbb) (b := SqPack.T5.Cell19.CutGn.Secf0cece227bc201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secf0cece227bc201.valid
theorem cents1abbababababababababababbb : SqPack.T5.Cell19.CutGn.Secf0cece227bc201.fees.pass 15 5 (select hg1abbababababababababababbb hw) (select vg1abbababababababababababbb vw) = true := by decide +kernel
theorem g1abbababababababababababbb : At table 15 5 (5/32768) (11/65536) r1abbababababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababababababbb hg1abbababababababababababbb vg1abbababababababababababbb cents1abbababababababababababbb
theorem g1abbababababababababababb : At table 15 5 (5/32768) (11/65536) r1abbababababababababababb := cutX (region := r1abbababababababababababb) g1abbababababababababababba g1abbababababababababababbb
theorem g1abbabababababababababab : At table 15 5 (5/32768) (11/65536) r1abbabababababababababab := cutY (region := r1abbabababababababababab) g1abbababababababababababa g1abbababababababababababb
theorem g1abbabababababababababa : At table 15 5 (5/32768) (11/65536) r1abbabababababababababa := cutX (region := r1abbabababababababababa) g1abbabababababababababaa g1abbabababababababababab
noncomputable def r1abbabababababababababb : Panel := {r1abbababababababababab with yl := r1abbababababababababab.yl.mid r1abbababababababababab.yr}
noncomputable def r1abbabababababababababba : Panel := {r1abbabababababababababb with xr := r1abbabababababababababb.xl.mid r1abbabababababababababb.xr}
noncomputable def hg1abbabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababababba : SqPack.T5.Cell19.CutGn.Se7304ad976ab7f49.fees.valid (5/32768) (11/65536) r1abbabababababababababba = true := by rw [panel_eq (a := r1abbabababababababababba) (b := SqPack.T5.Cell19.CutGn.Se7304ad976ab7f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7304ad976ab7f49.valid
theorem cents1abbabababababababababba : SqPack.T5.Cell19.CutGn.Se7304ad976ab7f49.fees.pass 15 5 (select hg1abbabababababababababba hw) (select vg1abbabababababababababba vw) = true := by decide +kernel
theorem g1abbabababababababababba : At table 15 5 (5/32768) (11/65536) r1abbabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababababba hg1abbabababababababababba vg1abbabababababababababba cents1abbabababababababababba
noncomputable def r1abbabababababababababbb : Panel := {r1abbabababababababababb with xl := r1abbabababababababababb.xl.mid r1abbabababababababababb.xr}
noncomputable def hg1abbabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababababbb : SqPack.T5.Cell19.CutGn.S502507aaf4ee77e3.fees.valid (5/32768) (11/65536) r1abbabababababababababbb = true := by rw [panel_eq (a := r1abbabababababababababbb) (b := SqPack.T5.Cell19.CutGn.S502507aaf4ee77e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S502507aaf4ee77e3.valid
theorem cents1abbabababababababababbb : SqPack.T5.Cell19.CutGn.S502507aaf4ee77e3.fees.pass 15 5 (select hg1abbabababababababababbb hw) (select vg1abbabababababababababbb vw) = true := by decide +kernel
theorem g1abbabababababababababbb : At table 15 5 (5/32768) (11/65536) r1abbabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababababbb hg1abbabababababababababbb vg1abbabababababababababbb cents1abbabababababababababbb
theorem g1abbabababababababababb : At table 15 5 (5/32768) (11/65536) r1abbabababababababababb := cutX (region := r1abbabababababababababb) g1abbabababababababababba g1abbabababababababababbb
theorem g1abbababababababababab : At table 15 5 (5/32768) (11/65536) r1abbababababababababab := cutY (region := r1abbababababababababab) g1abbabababababababababa g1abbabababababababababb
theorem g1abbababababababababa : At table 15 5 (5/32768) (11/65536) r1abbababababababababa := cutX (region := r1abbababababababababa) g1abbababababababababaa g1abbababababababababab
noncomputable def r1abbababababababababb : Panel := {r1abbabababababababab with yl := r1abbabababababababab.yl.mid r1abbabababababababab.yr}
noncomputable def r1abbababababababababba : Panel := {r1abbababababababababb with xr := r1abbababababababababb.xl.mid r1abbababababababababb.xr}
noncomputable def hg1abbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababababba : SqPack.T5.Cell19.CutGn.Sd323b2dbae301f8c.fees.valid (5/32768) (11/65536) r1abbababababababababba = true := by rw [panel_eq (a := r1abbababababababababba) (b := SqPack.T5.Cell19.CutGn.Sd323b2dbae301f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd323b2dbae301f8c.valid
theorem cents1abbababababababababba : SqPack.T5.Cell19.CutGn.Sd323b2dbae301f8c.fees.pass 15 5 (select hg1abbababababababababba hw) (select vg1abbababababababababba vw) = true := by decide +kernel
theorem g1abbababababababababba : At table 15 5 (5/32768) (11/65536) r1abbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababababba hg1abbababababababababba vg1abbababababababababba cents1abbababababababababba
noncomputable def r1abbababababababababbb : Panel := {r1abbababababababababb with xl := r1abbababababababababb.xl.mid r1abbababababababababb.xr}
noncomputable def r1abbababababababababbba : Panel := {r1abbababababababababbb with yr := r1abbababababababababbb.yl.mid r1abbababababababababbb.yr}
noncomputable def r1abbababababababababbbaa : Panel := {r1abbababababababababbba with xr := r1abbababababababababbba.xl.mid r1abbababababababababbba.xr}
noncomputable def hg1abbababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababababbbaa : SqPack.T5.Cell19.CutGn.S99f3e0403f494077.fees.valid (5/32768) (11/65536) r1abbababababababababbbaa = true := by rw [panel_eq (a := r1abbababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S99f3e0403f494077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99f3e0403f494077.valid
theorem cents1abbababababababababbbaa : SqPack.T5.Cell19.CutGn.S99f3e0403f494077.fees.pass 15 5 (select hg1abbababababababababbbaa hw) (select vg1abbababababababababbbaa vw) = true := by decide +kernel
theorem g1abbababababababababbbaa : At table 15 5 (5/32768) (11/65536) r1abbababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababababbbaa hg1abbababababababababbbaa vg1abbababababababababbbaa cents1abbababababababababbbaa
noncomputable def r1abbababababababababbbab : Panel := {r1abbababababababababbba with xl := r1abbababababababababbba.xl.mid r1abbababababababababbba.xr}
noncomputable def hg1abbababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababababbbab : SqPack.T5.Cell19.CutGn.S305666a6ae9a7b5a.fees.valid (5/32768) (11/65536) r1abbababababababababbbab = true := by rw [panel_eq (a := r1abbababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S305666a6ae9a7b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S305666a6ae9a7b5a.valid
theorem cents1abbababababababababbbab : SqPack.T5.Cell19.CutGn.S305666a6ae9a7b5a.fees.pass 15 5 (select hg1abbababababababababbbab hw) (select vg1abbababababababababbbab vw) = true := by decide +kernel
theorem g1abbababababababababbbab : At table 15 5 (5/32768) (11/65536) r1abbababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababababbbab hg1abbababababababababbbab vg1abbababababababababbbab cents1abbababababababababbbab
theorem g1abbababababababababbba : At table 15 5 (5/32768) (11/65536) r1abbababababababababbba := cutX (region := r1abbababababababababbba) g1abbababababababababbbaa g1abbababababababababbbab
noncomputable def r1abbababababababababbbb : Panel := {r1abbababababababababbb with yl := r1abbababababababababbb.yl.mid r1abbababababababababbb.yr}
noncomputable def r1abbababababababababbbba : Panel := {r1abbababababababababbbb with xr := r1abbababababababababbbb.xl.mid r1abbababababababababbbb.xr}
noncomputable def r1abbababababababababbbbaa : Panel := {r1abbababababababababbbba with yr := r1abbababababababababbbba.yl.mid r1abbababababababababbbba.yr}
noncomputable def r1abbababababababababbbbaaa : Panel := {r1abbababababababababbbbaa with xr := r1abbababababababababbbbaa.xl.mid r1abbababababababababbbbaa.xr}
noncomputable def hg1abbababababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababababbbbaaa : SqPack.T5.Cell19.CutGn.S7ab8e95a788835bb.fees.valid (5/32768) (11/65536) r1abbababababababababbbbaaa = true := by rw [panel_eq (a := r1abbababababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7ab8e95a788835bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ab8e95a788835bb.valid
theorem cents1abbababababababababbbbaaa : SqPack.T5.Cell19.CutGn.S7ab8e95a788835bb.fees.pass 15 5 (select hg1abbababababababababbbbaaa hw) (select vg1abbababababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbababababababababbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbababababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababababbbbaaa hg1abbababababababababbbbaaa vg1abbababababababababbbbaaa cents1abbababababababababbbbaaa
noncomputable def r1abbababababababababbbbaab : Panel := {r1abbababababababababbbbaa with xl := r1abbababababababababbbbaa.xl.mid r1abbababababababababbbbaa.xr}
noncomputable def hg1abbababababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababababbbbaab : SqPack.T5.Cell19.CutGn.S7bd3e2b4853580bb.fees.valid (5/32768) (11/65536) r1abbababababababababbbbaab = true := by rw [panel_eq (a := r1abbababababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S7bd3e2b4853580bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bd3e2b4853580bb.valid
theorem cents1abbababababababababbbbaab : SqPack.T5.Cell19.CutGn.S7bd3e2b4853580bb.fees.pass 15 5 (select hg1abbababababababababbbbaab hw) (select vg1abbababababababababbbbaab vw) = true := by decide +kernel
theorem g1abbababababababababbbbaab : At table 15 5 (5/32768) (11/65536) r1abbababababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababababbbbaab hg1abbababababababababbbbaab vg1abbababababababababbbbaab cents1abbababababababababbbbaab
theorem g1abbababababababababbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababababababababbbbaa := cutX (region := r1abbababababababababbbbaa) g1abbababababababababbbbaaa g1abbababababababababbbbaab
noncomputable def r1abbababababababababbbbab : Panel := {r1abbababababababababbbba with yl := r1abbababababababababbbba.yl.mid r1abbababababababababbbba.yr}
noncomputable def hg1abbababababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababababbbbab : SqPack.T5.Cell19.CutGn.S2bf69abf5f0f436f.fees.valid (5/32768) (11/65536) r1abbababababababababbbbab = true := by rw [panel_eq (a := r1abbababababababababbbbab) (b := SqPack.T5.Cell19.CutGn.S2bf69abf5f0f436f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bf69abf5f0f436f.valid
theorem cents1abbababababababababbbbab : SqPack.T5.Cell19.CutGn.S2bf69abf5f0f436f.fees.pass 15 5 (select hg1abbababababababababbbbab hw) (select vg1abbababababababababbbbab vw) = true := by decide +kernel
theorem g1abbababababababababbbbab : At table 15 5 (5/32768) (11/65536) r1abbababababababababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababababbbbab hg1abbababababababababbbbab vg1abbababababababababbbbab cents1abbababababababababbbbab
theorem g1abbababababababababbbba : At table 15 5 (5/32768) (11/65536) r1abbababababababababbbba := cutY (region := r1abbababababababababbbba) g1abbababababababababbbbaa g1abbababababababababbbbab
noncomputable def r1abbababababababababbbbb : Panel := {r1abbababababababababbbb with xl := r1abbababababababababbbb.xl.mid r1abbababababababababbbb.xr}
noncomputable def hg1abbababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababababbbbb : SqPack.T5.Cell19.CutGn.Sdaf1c1c10e009f82.fees.valid (5/32768) (11/65536) r1abbababababababababbbbb = true := by rw [panel_eq (a := r1abbababababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sdaf1c1c10e009f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdaf1c1c10e009f82.valid
theorem cents1abbababababababababbbbb : SqPack.T5.Cell19.CutGn.Sdaf1c1c10e009f82.fees.pass 15 5 (select hg1abbababababababababbbbb hw) (select vg1abbababababababababbbbb vw) = true := by decide +kernel
theorem g1abbababababababababbbbb : At table 15 5 (5/32768) (11/65536) r1abbababababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababababbbbb hg1abbababababababababbbbb vg1abbababababababababbbbb cents1abbababababababababbbbb
theorem g1abbababababababababbbb : At table 15 5 (5/32768) (11/65536) r1abbababababababababbbb := cutX (region := r1abbababababababababbbb) g1abbababababababababbbba g1abbababababababababbbbb
theorem g1abbababababababababbb : At table 15 5 (5/32768) (11/65536) r1abbababababababababbb := cutY (region := r1abbababababababababbb) g1abbababababababababbba g1abbababababababababbbb
theorem g1abbababababababababb : At table 15 5 (5/32768) (11/65536) r1abbababababababababb := cutX (region := r1abbababababababababb) g1abbababababababababba g1abbababababababababbb
theorem g1abbabababababababab : At table 15 5 (5/32768) (11/65536) r1abbabababababababab := cutY (region := r1abbabababababababab) g1abbababababababababa g1abbababababababababb
theorem g1abbabababababababa : At table 15 5 (5/32768) (11/65536) r1abbabababababababa := cutX (region := r1abbabababababababa) g1abbabababababababaa g1abbabababababababab
noncomputable def r1abbabababababababb : Panel := {r1abbababababababab with yl := r1abbababababababab.yl.mid r1abbababababababab.yr}
noncomputable def r1abbabababababababba : Panel := {r1abbabababababababb with xr := r1abbabababababababb.xl.mid r1abbabababababababb.xr}
noncomputable def hg1abbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababba : SqPack.T5.Cell19.CutGn.Sedae2ad2e7d90f88.fees.valid (5/32768) (11/65536) r1abbabababababababba = true := by rw [panel_eq (a := r1abbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sedae2ad2e7d90f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedae2ad2e7d90f88.valid
theorem cents1abbabababababababba : SqPack.T5.Cell19.CutGn.Sedae2ad2e7d90f88.fees.pass 15 5 (select hg1abbabababababababba hw) (select vg1abbabababababababba vw) = true := by decide +kernel
theorem g1abbabababababababba : At table 15 5 (5/32768) (11/65536) r1abbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababba hg1abbabababababababba vg1abbabababababababba cents1abbabababababababba
noncomputable def r1abbabababababababbb : Panel := {r1abbabababababababb with xl := r1abbabababababababb.xl.mid r1abbabababababababb.xr}
noncomputable def r1abbabababababababbba : Panel := {r1abbabababababababbb with yr := r1abbabababababababbb.yl.mid r1abbabababababababbb.yr}
noncomputable def r1abbabababababababbbaa : Panel := {r1abbabababababababbba with xr := r1abbabababababababbba.xl.mid r1abbabababababababbba.xr}
noncomputable def r1abbabababababababbbaaa : Panel := {r1abbabababababababbbaa with yr := r1abbabababababababbbaa.yl.mid r1abbabababababababbbaa.yr}
noncomputable def hg1abbabababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababbbaaa : SqPack.T5.Cell19.CutGn.Scc0c1139034fc831.fees.valid (5/32768) (11/65536) r1abbabababababababbbaaa = true := by rw [panel_eq (a := r1abbabababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Scc0c1139034fc831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc0c1139034fc831.valid
theorem cents1abbabababababababbbaaa : SqPack.T5.Cell19.CutGn.Scc0c1139034fc831.fees.pass 15 5 (select hg1abbabababababababbbaaa hw) (select vg1abbabababababababbbaaa vw) = true := by decide +kernel
theorem g1abbabababababababbbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababbbaaa hg1abbabababababababbbaaa vg1abbabababababababbbaaa cents1abbabababababababbbaaa
noncomputable def r1abbabababababababbbaab : Panel := {r1abbabababababababbbaa with yl := r1abbabababababababbbaa.yl.mid r1abbabababababababbbaa.yr}
noncomputable def r1abbabababababababbbaaba : Panel := {r1abbabababababababbbaab with xr := r1abbabababababababbbaab.xl.mid r1abbabababababababbbaab.xr}
noncomputable def hg1abbabababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababbbaaba : SqPack.T5.Cell19.CutGn.S4629712775056f32.fees.valid (5/32768) (11/65536) r1abbabababababababbbaaba = true := by rw [panel_eq (a := r1abbabababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S4629712775056f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4629712775056f32.valid
theorem cents1abbabababababababbbaaba : SqPack.T5.Cell19.CutGn.S4629712775056f32.fees.pass 15 5 (select hg1abbabababababababbbaaba hw) (select vg1abbabababababababbbaaba vw) = true := by decide +kernel
theorem g1abbabababababababbbaaba : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababbbaaba hg1abbabababababababbbaaba vg1abbabababababababbbaaba cents1abbabababababababbbaaba
noncomputable def r1abbabababababababbbaabb : Panel := {r1abbabababababababbbaab with xl := r1abbabababababababbbaab.xl.mid r1abbabababababababbbaab.xr}
noncomputable def r1abbabababababababbbaabba : Panel := {r1abbabababababababbbaabb with yr := r1abbabababababababbbaabb.yl.mid r1abbabababababababbbaabb.yr}
noncomputable def hg1abbabababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababbbaabba : SqPack.T5.Cell19.CutGn.S620dea3cbe3f1039.fees.valid (5/32768) (11/65536) r1abbabababababababbbaabba = true := by rw [panel_eq (a := r1abbabababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S620dea3cbe3f1039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S620dea3cbe3f1039.valid
theorem cents1abbabababababababbbaabba : SqPack.T5.Cell19.CutGn.S620dea3cbe3f1039.fees.pass 15 5 (select hg1abbabababababababbbaabba hw) (select vg1abbabababababababbbaabba vw) = true := by decide +kernel
theorem g1abbabababababababbbaabba : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababbbaabba hg1abbabababababababbbaabba vg1abbabababababababbbaabba cents1abbabababababababbbaabba
noncomputable def r1abbabababababababbbaabbb : Panel := {r1abbabababababababbbaabb with yl := r1abbabababababababbbaabb.yl.mid r1abbabababababababbbaabb.yr}
noncomputable def r1abbabababababababbbaabbba : Panel := {r1abbabababababababbbaabbb with xr := r1abbabababababababbbaabbb.xl.mid r1abbabababababababbbaabbb.xr}
noncomputable def hg1abbabababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sf1bb2718c7a6dad2.fees.valid (5/32768) (11/65536) r1abbabababababababbbaabbba = true := by rw [panel_eq (a := r1abbabababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf1bb2718c7a6dad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1bb2718c7a6dad2.valid
theorem cents1abbabababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sf1bb2718c7a6dad2.fees.pass 15 5 (select hg1abbabababababababbbaabbba hw) (select vg1abbabababababababbbaabbba vw) = true := by decide +kernel
theorem g1abbabababababababbbaabbba : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababbbaabbba hg1abbabababababababbbaabbba vg1abbabababababababbbaabbba cents1abbabababababababbbaabbba
noncomputable def r1abbabababababababbbaabbbb : Panel := {r1abbabababababababbbaabbb with xl := r1abbabababababababbbaabbb.xl.mid r1abbabababababababbbaabbb.xr}
noncomputable def hg1abbabababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S4dfe4dd69898c6f3.fees.valid (5/32768) (11/65536) r1abbabababababababbbaabbbb = true := by rw [panel_eq (a := r1abbabababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S4dfe4dd69898c6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dfe4dd69898c6f3.valid
theorem cents1abbabababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S4dfe4dd69898c6f3.fees.pass 15 5 (select hg1abbabababababababbbaabbbb hw) (select vg1abbabababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbabababababababbbaabbbb : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababbbaabbbb hg1abbabababababababbbaabbbb vg1abbabababababababbbaabbbb cents1abbabababababababbbaabbbb
theorem g1abbabababababababbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbaabbb := cutX (region := r1abbabababababababbbaabbb) g1abbabababababababbbaabbba g1abbabababababababbbaabbbb
theorem g1abbabababababababbbaabb : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbaabb := cutY (region := r1abbabababababababbbaabb) g1abbabababababababbbaabba g1abbabababababababbbaabbb
theorem g1abbabababababababbbaab : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbaab := cutX (region := r1abbabababababababbbaab) g1abbabababababababbbaaba g1abbabababababababbbaabb
theorem g1abbabababababababbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbaa := cutY (region := r1abbabababababababbbaa) g1abbabababababababbbaaa g1abbabababababababbbaab
noncomputable def r1abbabababababababbbab : Panel := {r1abbabababababababbba with xl := r1abbabababababababbba.xl.mid r1abbabababababababbba.xr}
noncomputable def hg1abbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababbbab : SqPack.T5.Cell19.CutGn.Se51e34fa2a93a147.fees.valid (5/32768) (11/65536) r1abbabababababababbbab = true := by rw [panel_eq (a := r1abbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.Se51e34fa2a93a147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se51e34fa2a93a147.valid
theorem cents1abbabababababababbbab : SqPack.T5.Cell19.CutGn.Se51e34fa2a93a147.fees.pass 15 5 (select hg1abbabababababababbbab hw) (select vg1abbabababababababbbab vw) = true := by decide +kernel
theorem g1abbabababababababbbab : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababbbab hg1abbabababababababbbab vg1abbabababababababbbab cents1abbabababababababbbab
theorem g1abbabababababababbba : At table 15 5 (5/32768) (11/65536) r1abbabababababababbba := cutX (region := r1abbabababababababbba) g1abbabababababababbbaa g1abbabababababababbbab
noncomputable def r1abbabababababababbbb : Panel := {r1abbabababababababbb with yl := r1abbabababababababbb.yl.mid r1abbabababababababbb.yr}
noncomputable def r1abbabababababababbbba : Panel := {r1abbabababababababbbb with xr := r1abbabababababababbbb.xl.mid r1abbabababababababbbb.xr}
noncomputable def r1abbabababababababbbbaa : Panel := {r1abbabababababababbbba with yr := r1abbabababababababbbba.yl.mid r1abbabababababababbbba.yr}
noncomputable def r1abbabababababababbbbaaa : Panel := {r1abbabababababababbbbaa with xr := r1abbabababababababbbbaa.xl.mid r1abbabababababababbbbaa.xr}
noncomputable def hg1abbabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S427ff3f7e210a12b.fees.valid (5/32768) (11/65536) r1abbabababababababbbbaaa = true := by rw [panel_eq (a := r1abbabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S427ff3f7e210a12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S427ff3f7e210a12b.valid
theorem cents1abbabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S427ff3f7e210a12b.fees.pass 15 5 (select hg1abbabababababababbbbaaa hw) (select vg1abbabababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabababababababbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababbbbaaa hg1abbabababababababbbbaaa vg1abbabababababababbbbaaa cents1abbabababababababbbbaaa
noncomputable def r1abbabababababababbbbaab : Panel := {r1abbabababababababbbbaa with xl := r1abbabababababababbbbaa.xl.mid r1abbabababababababbbbaa.xr}
noncomputable def hg1abbabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababbbbaab : SqPack.T5.Cell19.CutGn.S9ed5a330e00ed3d7.fees.valid (5/32768) (11/65536) r1abbabababababababbbbaab = true := by rw [panel_eq (a := r1abbabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S9ed5a330e00ed3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ed5a330e00ed3d7.valid
theorem cents1abbabababababababbbbaab : SqPack.T5.Cell19.CutGn.S9ed5a330e00ed3d7.fees.pass 15 5 (select hg1abbabababababababbbbaab hw) (select vg1abbabababababababbbbaab vw) = true := by decide +kernel
theorem g1abbabababababababbbbaab : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababbbbaab hg1abbabababababababbbbaab vg1abbabababababababbbbaab cents1abbabababababababbbbaab
theorem g1abbabababababababbbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbbaa := cutX (region := r1abbabababababababbbbaa) g1abbabababababababbbbaaa g1abbabababababababbbbaab
noncomputable def r1abbabababababababbbbab : Panel := {r1abbabababababababbbba with yl := r1abbabababababababbbba.yl.mid r1abbabababababababbbba.yr}
noncomputable def r1abbabababababababbbbaba : Panel := {r1abbabababababababbbbab with xr := r1abbabababababababbbbab.xl.mid r1abbabababababababbbbab.xr}
noncomputable def hg1abbabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababbbbaba : SqPack.T5.Cell19.CutGn.Sde5f79da9950053e.fees.valid (5/32768) (11/65536) r1abbabababababababbbbaba = true := by rw [panel_eq (a := r1abbabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sde5f79da9950053e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde5f79da9950053e.valid
theorem cents1abbabababababababbbbaba : SqPack.T5.Cell19.CutGn.Sde5f79da9950053e.fees.pass 15 5 (select hg1abbabababababababbbbaba hw) (select vg1abbabababababababbbbaba vw) = true := by decide +kernel
theorem g1abbabababababababbbbaba : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababbbbaba hg1abbabababababababbbbaba vg1abbabababababababbbbaba cents1abbabababababababbbbaba
noncomputable def r1abbabababababababbbbabb : Panel := {r1abbabababababababbbbab with xl := r1abbabababababababbbbab.xl.mid r1abbabababababababbbbab.xr}
noncomputable def hg1abbabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababbbbabb : SqPack.T5.Cell19.CutGn.Se051bf8a39e8aada.fees.valid (5/32768) (11/65536) r1abbabababababababbbbabb = true := by rw [panel_eq (a := r1abbabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Se051bf8a39e8aada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se051bf8a39e8aada.valid
theorem cents1abbabababababababbbbabb : SqPack.T5.Cell19.CutGn.Se051bf8a39e8aada.fees.pass 15 5 (select hg1abbabababababababbbbabb hw) (select vg1abbabababababababbbbabb vw) = true := by decide +kernel
theorem g1abbabababababababbbbabb : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababbbbabb hg1abbabababababababbbbabb vg1abbabababababababbbbabb cents1abbabababababababbbbabb
theorem g1abbabababababababbbbab : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbbab := cutX (region := r1abbabababababababbbbab) g1abbabababababababbbbaba g1abbabababababababbbbabb
theorem g1abbabababababababbbba : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbba := cutY (region := r1abbabababababababbbba) g1abbabababababababbbbaa g1abbabababababababbbbab
noncomputable def r1abbabababababababbbbb : Panel := {r1abbabababababababbbb with xl := r1abbabababababababbbb.xl.mid r1abbabababababababbbb.xr}
noncomputable def hg1abbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababbbbb : SqPack.T5.Cell19.CutGn.Sfd7579f4c013d288.fees.valid (5/32768) (11/65536) r1abbabababababababbbbb = true := by rw [panel_eq (a := r1abbabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sfd7579f4c013d288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd7579f4c013d288.valid
theorem cents1abbabababababababbbbb : SqPack.T5.Cell19.CutGn.Sfd7579f4c013d288.fees.pass 15 5 (select hg1abbabababababababbbbb hw) (select vg1abbabababababababbbbb vw) = true := by decide +kernel
theorem g1abbabababababababbbbb : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababbbbb hg1abbabababababababbbbb vg1abbabababababababbbbb cents1abbabababababababbbbb
theorem g1abbabababababababbbb : At table 15 5 (5/32768) (11/65536) r1abbabababababababbbb := cutX (region := r1abbabababababababbbb) g1abbabababababababbbba g1abbabababababababbbbb
theorem g1abbabababababababbb : At table 15 5 (5/32768) (11/65536) r1abbabababababababbb := cutY (region := r1abbabababababababbb) g1abbabababababababbba g1abbabababababababbbb
theorem g1abbabababababababb : At table 15 5 (5/32768) (11/65536) r1abbabababababababb := cutX (region := r1abbabababababababb) g1abbabababababababba g1abbabababababababbb
theorem g1abbababababababab : At table 15 5 (5/32768) (11/65536) r1abbababababababab := cutY (region := r1abbababababababab) g1abbabababababababa g1abbabababababababb
theorem g1abbababababababa : At table 15 5 (5/32768) (11/65536) r1abbababababababa := cutX (region := r1abbababababababa) g1abbababababababaa g1abbababababababab
noncomputable def r1abbababababababb : Panel := {r1abbabababababab with yl := r1abbabababababab.yl.mid r1abbabababababab.yr}
noncomputable def r1abbababababababba : Panel := {r1abbababababababb with xr := r1abbababababababb.xl.mid r1abbababababababb.xr}
noncomputable def hg1abbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababba : SqPack.T5.Cell19.CutGn.S2f7abc42d09ad6e8.fees.valid (5/32768) (11/65536) r1abbababababababba = true := by rw [panel_eq (a := r1abbababababababba) (b := SqPack.T5.Cell19.CutGn.S2f7abc42d09ad6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f7abc42d09ad6e8.valid
theorem cents1abbababababababba : SqPack.T5.Cell19.CutGn.S2f7abc42d09ad6e8.fees.pass 15 5 (select hg1abbababababababba hw) (select vg1abbababababababba vw) = true := by decide +kernel
theorem g1abbababababababba : At table 15 5 (5/32768) (11/65536) r1abbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababba hg1abbababababababba vg1abbababababababba cents1abbababababababba
noncomputable def r1abbababababababbb : Panel := {r1abbababababababb with xl := r1abbababababababb.xl.mid r1abbababababababb.xr}
noncomputable def r1abbababababababbba : Panel := {r1abbababababababbb with yr := r1abbababababababbb.yl.mid r1abbababababababbb.yr}
noncomputable def r1abbababababababbbaa : Panel := {r1abbababababababbba with xr := r1abbababababababbba.xl.mid r1abbababababababbba.xr}
noncomputable def r1abbababababababbbaaa : Panel := {r1abbababababababbbaa with yr := r1abbababababababbbaa.yl.mid r1abbababababababbbaa.yr}
noncomputable def hg1abbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbaaa : SqPack.T5.Cell19.CutGn.S7268c6dbb4b40f09.fees.valid (5/32768) (11/65536) r1abbababababababbbaaa = true := by rw [panel_eq (a := r1abbababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S7268c6dbb4b40f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7268c6dbb4b40f09.valid
theorem cents1abbababababababbbaaa : SqPack.T5.Cell19.CutGn.S7268c6dbb4b40f09.fees.pass 15 5 (select hg1abbababababababbbaaa hw) (select vg1abbababababababbbaaa vw) = true := by decide +kernel
theorem g1abbababababababbbaaa : At table 15 5 (5/32768) (11/65536) r1abbababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbaaa hg1abbababababababbbaaa vg1abbababababababbbaaa cents1abbababababababbbaaa
noncomputable def r1abbababababababbbaab : Panel := {r1abbababababababbbaa with yl := r1abbababababababbbaa.yl.mid r1abbababababababbbaa.yr}
noncomputable def r1abbababababababbbaaba : Panel := {r1abbababababababbbaab with xr := r1abbababababababbbaab.xl.mid r1abbababababababbbaab.xr}
noncomputable def hg1abbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbaaba : SqPack.T5.Cell19.CutGn.S1608f450826edf03.fees.valid (5/32768) (11/65536) r1abbababababababbbaaba = true := by rw [panel_eq (a := r1abbababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S1608f450826edf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1608f450826edf03.valid
theorem cents1abbababababababbbaaba : SqPack.T5.Cell19.CutGn.S1608f450826edf03.fees.pass 15 5 (select hg1abbababababababbbaaba hw) (select vg1abbababababababbbaaba vw) = true := by decide +kernel
theorem g1abbababababababbbaaba : At table 15 5 (5/32768) (11/65536) r1abbababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbaaba hg1abbababababababbbaaba vg1abbababababababbbaaba cents1abbababababababbbaaba
noncomputable def r1abbababababababbbaabb : Panel := {r1abbababababababbbaab with xl := r1abbababababababbbaab.xl.mid r1abbababababababbbaab.xr}
noncomputable def r1abbababababababbbaabba : Panel := {r1abbababababababbbaabb with yr := r1abbababababababbbaabb.yl.mid r1abbababababababbbaabb.yr}
noncomputable def r1abbababababababbbaabbaa : Panel := {r1abbababababababbbaabba with xr := r1abbababababababbbaabba.xl.mid r1abbababababababbbaabba.xr}
noncomputable def hg1abbababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbaabbaa : SqPack.T5.Cell19.CutGn.S0230fe4709968f4f.fees.valid (5/32768) (11/65536) r1abbababababababbbaabbaa = true := by rw [panel_eq (a := r1abbababababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S0230fe4709968f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0230fe4709968f4f.valid
theorem cents1abbababababababbbaabbaa : SqPack.T5.Cell19.CutGn.S0230fe4709968f4f.fees.pass 15 5 (select hg1abbababababababbbaabbaa hw) (select vg1abbababababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbababababababbbaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbaabbaa hg1abbababababababbbaabbaa vg1abbababababababbbaabbaa cents1abbababababababbbaabbaa
noncomputable def r1abbababababababbbaabbab : Panel := {r1abbababababababbbaabba with xl := r1abbababababababbbaabba.xl.mid r1abbababababababbbaabba.xr}
noncomputable def r1abbababababababbbaabbaba : Panel := {r1abbababababababbbaabbab with yr := r1abbababababababbbaabbab.yl.mid r1abbababababababbbaabbab.yr}
noncomputable def hg1abbababababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbaabbaba : SqPack.T5.Cell19.CutGn.S46c8ac5786d90f16.fees.valid (5/32768) (11/65536) r1abbababababababbbaabbaba = true := by rw [panel_eq (a := r1abbababababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S46c8ac5786d90f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46c8ac5786d90f16.valid
theorem cents1abbababababababbbaabbaba : SqPack.T5.Cell19.CutGn.S46c8ac5786d90f16.fees.pass 15 5 (select hg1abbababababababbbaabbaba hw) (select vg1abbababababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbababababababbbaabbaba : At table 15 5 (5/32768) (11/65536) r1abbababababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbaabbaba hg1abbababababababbbaabbaba vg1abbababababababbbaabbaba cents1abbababababababbbaabbaba
noncomputable def r1abbababababababbbaabbabb : Panel := {r1abbababababababbbaabbab with yl := r1abbababababababbbaabbab.yl.mid r1abbababababababbbaabbab.yr}
noncomputable def r1abbababababababbbaabbabba : Panel := {r1abbababababababbbaabbabb with xr := r1abbababababababbbaabbabb.xl.mid r1abbababababababbbaabbabb.xr}
noncomputable def hg1abbababababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbaabbabba : SqPack.T5.Cell19.CutGn.S1176bac19443bc27.fees.valid (5/32768) (11/65536) r1abbababababababbbaabbabba = true := by rw [panel_eq (a := r1abbababababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S1176bac19443bc27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1176bac19443bc27.valid
theorem cents1abbababababababbbaabbabba : SqPack.T5.Cell19.CutGn.S1176bac19443bc27.fees.pass 15 5 (select hg1abbababababababbbaabbabba hw) (select vg1abbababababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbababababababbbaabbabba : At table 15 5 (5/32768) (11/65536) r1abbababababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbaabbabba hg1abbababababababbbaabbabba vg1abbababababababbbaabbabba cents1abbababababababbbaabbabba
noncomputable def r1abbababababababbbaabbabbb : Panel := {r1abbababababababbbaabbabb with xl := r1abbababababababbbaabbabb.xl.mid r1abbababababababbbaabbabb.xr}
noncomputable def hg1abbababababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S5d1202c047d6e158.fees.valid (5/32768) (11/65536) r1abbababababababbbaabbabbb = true := by rw [panel_eq (a := r1abbababababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S5d1202c047d6e158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d1202c047d6e158.valid
theorem cents1abbababababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S5d1202c047d6e158.fees.pass 15 5 (select hg1abbababababababbbaabbabbb hw) (select vg1abbababababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbababababababbbaabbabbb : At table 15 5 (5/32768) (11/65536) r1abbababababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbaabbabbb hg1abbababababababbbaabbabbb vg1abbababababababbbaabbabbb cents1abbababababababbbaabbabbb
theorem g1abbababababababbbaabbabb : At table 15 5 (5/32768) (11/65536) r1abbababababababbbaabbabb := cutX (region := r1abbababababababbbaabbabb) g1abbababababababbbaabbabba g1abbababababababbbaabbabbb
theorem g1abbababababababbbaabbab : At table 15 5 (5/32768) (11/65536) r1abbababababababbbaabbab := cutY (region := r1abbababababababbbaabbab) g1abbababababababbbaabbaba g1abbababababababbbaabbabb
theorem g1abbababababababbbaabba : At table 15 5 (5/32768) (11/65536) r1abbababababababbbaabba := cutX (region := r1abbababababababbbaabba) g1abbababababababbbaabbaa g1abbababababababbbaabbab
noncomputable def r1abbababababababbbaabbb : Panel := {r1abbababababababbbaabb with yl := r1abbababababababbbaabb.yl.mid r1abbababababababbbaabb.yr}
noncomputable def r1abbababababababbbaabbba : Panel := {r1abbababababababbbaabbb with xr := r1abbababababababbbaabbb.xl.mid r1abbababababababbbaabbb.xr}
noncomputable def hg1abbababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbaabbba : SqPack.T5.Cell19.CutGn.S1424537ccfbb117f.fees.valid (5/32768) (11/65536) r1abbababababababbbaabbba = true := by rw [panel_eq (a := r1abbababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1424537ccfbb117f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1424537ccfbb117f.valid
theorem cents1abbababababababbbaabbba : SqPack.T5.Cell19.CutGn.S1424537ccfbb117f.fees.pass 15 5 (select hg1abbababababababbbaabbba hw) (select vg1abbababababababbbaabbba vw) = true := by decide +kernel
theorem g1abbababababababbbaabbba : At table 15 5 (5/32768) (11/65536) r1abbababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbaabbba hg1abbababababababbbaabbba vg1abbababababababbbaabbba cents1abbababababababbbaabbba
noncomputable def r1abbababababababbbaabbbb : Panel := {r1abbababababababbbaabbb with xl := r1abbababababababbbaabbb.xl.mid r1abbababababababbbaabbb.xr}
noncomputable def hg1abbababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S6bd48fdd9503b15c.fees.valid (5/32768) (11/65536) r1abbababababababbbaabbbb = true := by rw [panel_eq (a := r1abbababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S6bd48fdd9503b15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bd48fdd9503b15c.valid
theorem cents1abbababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S6bd48fdd9503b15c.fees.pass 15 5 (select hg1abbababababababbbaabbbb hw) (select vg1abbababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbababababababbbaabbbb : At table 15 5 (5/32768) (11/65536) r1abbababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbaabbbb hg1abbababababababbbaabbbb vg1abbababababababbbaabbbb cents1abbababababababbbaabbbb
theorem g1abbababababababbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbababababababbbaabbb := cutX (region := r1abbababababababbbaabbb) g1abbababababababbbaabbba g1abbababababababbbaabbbb
theorem g1abbababababababbbaabb : At table 15 5 (5/32768) (11/65536) r1abbababababababbbaabb := cutY (region := r1abbababababababbbaabb) g1abbababababababbbaabba g1abbababababababbbaabbb
theorem g1abbababababababbbaab : At table 15 5 (5/32768) (11/65536) r1abbababababababbbaab := cutX (region := r1abbababababababbbaab) g1abbababababababbbaaba g1abbababababababbbaabb
theorem g1abbababababababbbaa : At table 15 5 (5/32768) (11/65536) r1abbababababababbbaa := cutY (region := r1abbababababababbbaa) g1abbababababababbbaaa g1abbababababababbbaab
noncomputable def r1abbababababababbbab : Panel := {r1abbababababababbba with xl := r1abbababababababbba.xl.mid r1abbababababababbba.xr}
noncomputable def r1abbababababababbbaba : Panel := {r1abbababababababbbab with yr := r1abbababababababbbab.yl.mid r1abbababababababbbab.yr}
noncomputable def r1abbababababababbbabaa : Panel := {r1abbababababababbbaba with xr := r1abbababababababbbaba.xl.mid r1abbababababababbbaba.xr}
noncomputable def r1abbababababababbbabaaa : Panel := {r1abbababababababbbabaa with yr := r1abbababababababbbabaa.yl.mid r1abbababababababbbabaa.yr}
noncomputable def r1abbababababababbbabaaaa : Panel := {r1abbababababababbbabaaa with xr := r1abbababababababbbabaaa.xl.mid r1abbababababababbbabaaa.xr}
noncomputable def r1abbababababababbbabaaaaa : Panel := {r1abbababababababbbabaaaa with yr := r1abbababababababbbabaaaa.yl.mid r1abbababababababbbabaaaa.yr}
noncomputable def r1abbababababababbbabaaaaaa : Panel := {r1abbababababababbbabaaaaa with xr := r1abbababababababbbabaaaaa.xl.mid r1abbababababababbbabaaaaa.xr}
noncomputable def hg1abbababababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0f097e7d0c1b8dae.fees.valid (5/32768) (11/65536) r1abbababababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbababababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0f097e7d0c1b8dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f097e7d0c1b8dae.valid
theorem cents1abbababababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0f097e7d0c1b8dae.fees.pass 15 5 (select hg1abbababababababbbabaaaaaa hw) (select vg1abbababababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbababababababbbabaaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbabaaaaaa hg1abbababababababbbabaaaaaa vg1abbababababababbbabaaaaaa cents1abbababababababbbabaaaaaa
noncomputable def r1abbababababababbbabaaaaab : Panel := {r1abbababababababbbabaaaaa with xl := r1abbababababababbbabaaaaa.xl.mid r1abbababababababbbabaaaaa.xr}
noncomputable def hg1abbababababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S441fb5f240b1e907.fees.valid (5/32768) (11/65536) r1abbababababababbbabaaaaab = true := by rw [panel_eq (a := r1abbababababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S441fb5f240b1e907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S441fb5f240b1e907.valid
theorem cents1abbababababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S441fb5f240b1e907.fees.pass 15 5 (select hg1abbababababababbbabaaaaab hw) (select vg1abbababababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbababababababbbabaaaaab : At table 15 5 (5/32768) (11/65536) r1abbababababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbabaaaaab hg1abbababababababbbabaaaaab vg1abbababababababbbabaaaaab cents1abbababababababbbabaaaaab
theorem g1abbababababababbbabaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababababababbbabaaaaa := cutX (region := r1abbababababababbbabaaaaa) g1abbababababababbbabaaaaaa g1abbababababababbbabaaaaab
noncomputable def r1abbababababababbbabaaaab : Panel := {r1abbababababababbbabaaaa with yl := r1abbababababababbbabaaaa.yl.mid r1abbababababababbbabaaaa.yr}
noncomputable def hg1abbababababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbabaaaab : SqPack.T5.Cell19.CutGn.S2d5ae60244e5dbb7.fees.valid (5/32768) (11/65536) r1abbababababababbbabaaaab = true := by rw [panel_eq (a := r1abbababababababbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S2d5ae60244e5dbb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d5ae60244e5dbb7.valid
theorem cents1abbababababababbbabaaaab : SqPack.T5.Cell19.CutGn.S2d5ae60244e5dbb7.fees.pass 15 5 (select hg1abbababababababbbabaaaab hw) (select vg1abbababababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbababababababbbabaaaab : At table 15 5 (5/32768) (11/65536) r1abbababababababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbabaaaab hg1abbababababababbbabaaaab vg1abbababababababbbabaaaab cents1abbababababababbbabaaaab
theorem g1abbababababababbbabaaaa : At table 15 5 (5/32768) (11/65536) r1abbababababababbbabaaaa := cutY (region := r1abbababababababbbabaaaa) g1abbababababababbbabaaaaa g1abbababababababbbabaaaab
noncomputable def r1abbababababababbbabaaab : Panel := {r1abbababababababbbabaaa with xl := r1abbababababababbbabaaa.xl.mid r1abbababababababbbabaaa.xr}
noncomputable def hg1abbababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbabaaab : SqPack.T5.Cell19.CutGn.Seeb37e7c8bc166bb.fees.valid (5/32768) (11/65536) r1abbababababababbbabaaab = true := by rw [panel_eq (a := r1abbababababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Seeb37e7c8bc166bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeb37e7c8bc166bb.valid
theorem cents1abbababababababbbabaaab : SqPack.T5.Cell19.CutGn.Seeb37e7c8bc166bb.fees.pass 15 5 (select hg1abbababababababbbabaaab hw) (select vg1abbababababababbbabaaab vw) = true := by decide +kernel
theorem g1abbababababababbbabaaab : At table 15 5 (5/32768) (11/65536) r1abbababababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbabaaab hg1abbababababababbbabaaab vg1abbababababababbbabaaab cents1abbababababababbbabaaab
theorem g1abbababababababbbabaaa : At table 15 5 (5/32768) (11/65536) r1abbababababababbbabaaa := cutX (region := r1abbababababababbbabaaa) g1abbababababababbbabaaaa g1abbababababababbbabaaab
noncomputable def r1abbababababababbbabaab : Panel := {r1abbababababababbbabaa with yl := r1abbababababababbbabaa.yl.mid r1abbababababababbbabaa.yr}
noncomputable def hg1abbababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbabaab : SqPack.T5.Cell19.CutGn.S02d50f73fee18901.fees.valid (5/32768) (11/65536) r1abbababababababbbabaab = true := by rw [panel_eq (a := r1abbababababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S02d50f73fee18901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02d50f73fee18901.valid
theorem cents1abbababababababbbabaab : SqPack.T5.Cell19.CutGn.S02d50f73fee18901.fees.pass 15 5 (select hg1abbababababababbbabaab hw) (select vg1abbababababababbbabaab vw) = true := by decide +kernel
theorem g1abbababababababbbabaab : At table 15 5 (5/32768) (11/65536) r1abbababababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbabaab hg1abbababababababbbabaab vg1abbababababababbbabaab cents1abbababababababbbabaab
theorem g1abbababababababbbabaa : At table 15 5 (5/32768) (11/65536) r1abbababababababbbabaa := cutY (region := r1abbababababababbbabaa) g1abbababababababbbabaaa g1abbababababababbbabaab
noncomputable def r1abbababababababbbabab : Panel := {r1abbababababababbbaba with xl := r1abbababababababbbaba.xl.mid r1abbababababababbbaba.xr}
noncomputable def hg1abbababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbabab : SqPack.T5.Cell19.CutGn.S8ac91cf4cff037a3.fees.valid (5/32768) (11/65536) r1abbababababababbbabab = true := by rw [panel_eq (a := r1abbababababababbbabab) (b := SqPack.T5.Cell19.CutGn.S8ac91cf4cff037a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ac91cf4cff037a3.valid
theorem cents1abbababababababbbabab : SqPack.T5.Cell19.CutGn.S8ac91cf4cff037a3.fees.pass 15 5 (select hg1abbababababababbbabab hw) (select vg1abbababababababbbabab vw) = true := by decide +kernel
theorem g1abbababababababbbabab : At table 15 5 (5/32768) (11/65536) r1abbababababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbabab hg1abbababababababbbabab vg1abbababababababbbabab cents1abbababababababbbabab
theorem g1abbababababababbbaba : At table 15 5 (5/32768) (11/65536) r1abbababababababbbaba := cutX (region := r1abbababababababbbaba) g1abbababababababbbabaa g1abbababababababbbabab
noncomputable def r1abbababababababbbabb : Panel := {r1abbababababababbbab with yl := r1abbababababababbbab.yl.mid r1abbababababababbbab.yr}
noncomputable def hg1abbababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbabb : SqPack.T5.Cell19.CutGn.S62f86ff43c66fc13.fees.valid (5/32768) (11/65536) r1abbababababababbbabb = true := by rw [panel_eq (a := r1abbababababababbbabb) (b := SqPack.T5.Cell19.CutGn.S62f86ff43c66fc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62f86ff43c66fc13.valid
theorem cents1abbababababababbbabb : SqPack.T5.Cell19.CutGn.S62f86ff43c66fc13.fees.pass 15 5 (select hg1abbababababababbbabb hw) (select vg1abbababababababbbabb vw) = true := by decide +kernel
theorem g1abbababababababbbabb : At table 15 5 (5/32768) (11/65536) r1abbababababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbabb hg1abbababababababbbabb vg1abbababababababbbabb cents1abbababababababbbabb
theorem g1abbababababababbbab : At table 15 5 (5/32768) (11/65536) r1abbababababababbbab := cutY (region := r1abbababababababbbab) g1abbababababababbbaba g1abbababababababbbabb
theorem g1abbababababababbba : At table 15 5 (5/32768) (11/65536) r1abbababababababbba := cutX (region := r1abbababababababbba) g1abbababababababbbaa g1abbababababababbbab
noncomputable def r1abbababababababbbb : Panel := {r1abbababababababbb with yl := r1abbababababababbb.yl.mid r1abbababababababbb.yr}
noncomputable def r1abbababababababbbba : Panel := {r1abbababababababbbb with xr := r1abbababababababbbb.xl.mid r1abbababababababbbb.xr}
noncomputable def r1abbababababababbbbaa : Panel := {r1abbababababababbbba with yr := r1abbababababababbbba.yl.mid r1abbababababababbbba.yr}
noncomputable def r1abbababababababbbbaaa : Panel := {r1abbababababababbbbaa with xr := r1abbababababababbbbaa.xl.mid r1abbababababababbbbaa.xr}
noncomputable def hg1abbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sdd973e344f3fe9c1.fees.valid (5/32768) (11/65536) r1abbababababababbbbaaa = true := by rw [panel_eq (a := r1abbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdd973e344f3fe9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd973e344f3fe9c1.valid
theorem cents1abbababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sdd973e344f3fe9c1.fees.pass 15 5 (select hg1abbababababababbbbaaa hw) (select vg1abbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbababababababbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbaaa hg1abbababababababbbbaaa vg1abbababababababbbbaaa cents1abbababababababbbbaaa
noncomputable def r1abbababababababbbbaab : Panel := {r1abbababababababbbbaa with xl := r1abbababababababbbbaa.xl.mid r1abbababababababbbbaa.xr}
noncomputable def r1abbababababababbbbaaba : Panel := {r1abbababababababbbbaab with yr := r1abbababababababbbbaab.yl.mid r1abbababababababbbbaab.yr}
noncomputable def r1abbababababababbbbaabaa : Panel := {r1abbababababababbbbaaba with xr := r1abbababababababbbbaaba.xl.mid r1abbababababababbbbaaba.xr}
noncomputable def hg1abbababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S43695e2783b007f0.fees.valid (5/32768) (11/65536) r1abbababababababbbbaabaa = true := by rw [panel_eq (a := r1abbababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S43695e2783b007f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43695e2783b007f0.valid
theorem cents1abbababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S43695e2783b007f0.fees.pass 15 5 (select hg1abbababababababbbbaabaa hw) (select vg1abbababababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbababababababbbbaabaa : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbaabaa hg1abbababababababbbbaabaa vg1abbababababababbbbaabaa cents1abbababababababbbbaabaa
noncomputable def r1abbababababababbbbaabab : Panel := {r1abbababababababbbbaaba with xl := r1abbababababababbbbaaba.xl.mid r1abbababababababbbbaaba.xr}
noncomputable def hg1abbababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbaabab : SqPack.T5.Cell19.CutGn.Sb5bbc8123f314644.fees.valid (5/32768) (11/65536) r1abbababababababbbbaabab = true := by rw [panel_eq (a := r1abbababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sb5bbc8123f314644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5bbc8123f314644.valid
theorem cents1abbababababababbbbaabab : SqPack.T5.Cell19.CutGn.Sb5bbc8123f314644.fees.pass 15 5 (select hg1abbababababababbbbaabab hw) (select vg1abbababababababbbbaabab vw) = true := by decide +kernel
theorem g1abbababababababbbbaabab : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbaabab hg1abbababababababbbbaabab vg1abbababababababbbbaabab cents1abbababababababbbbaabab
theorem g1abbababababababbbbaaba : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbaaba := cutX (region := r1abbababababababbbbaaba) g1abbababababababbbbaabaa g1abbababababababbbbaabab
noncomputable def r1abbababababababbbbaabb : Panel := {r1abbababababababbbbaab with yl := r1abbababababababbbbaab.yl.mid r1abbababababababbbbaab.yr}
noncomputable def r1abbababababababbbbaabba : Panel := {r1abbababababababbbbaabb with xr := r1abbababababababbbbaabb.xl.mid r1abbababababababbbbaabb.xr}
noncomputable def r1abbababababababbbbaabbaa : Panel := {r1abbababababababbbbaabba with yr := r1abbababababababbbbaabba.yl.mid r1abbababababababbbbaabba.yr}
noncomputable def r1abbababababababbbbaabbaaa : Panel := {r1abbababababababbbbaabbaa with xr := r1abbababababababbbbaabbaa.xl.mid r1abbababababababbbbaabbaa.xr}
noncomputable def hg1abbababababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sb25cef9a5348b85d.fees.valid (5/32768) (11/65536) r1abbababababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbababababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sb25cef9a5348b85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb25cef9a5348b85d.valid
theorem cents1abbababababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sb25cef9a5348b85d.fees.pass 15 5 (select hg1abbababababababbbbaabbaaa hw) (select vg1abbababababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbababababababbbbaabbaaa : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbaabbaaa hg1abbababababababbbbaabbaaa vg1abbababababababbbbaabbaaa cents1abbababababababbbbaabbaaa
noncomputable def r1abbababababababbbbaabbaab : Panel := {r1abbababababababbbbaabbaa with xl := r1abbababababababbbbaabbaa.xl.mid r1abbababababababbbbaabbaa.xr}
noncomputable def hg1abbababababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S36be3c0a6bf8b348.fees.valid (5/32768) (11/65536) r1abbababababababbbbaabbaab = true := by rw [panel_eq (a := r1abbababababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S36be3c0a6bf8b348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36be3c0a6bf8b348.valid
theorem cents1abbababababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S36be3c0a6bf8b348.fees.pass 15 5 (select hg1abbababababababbbbaabbaab hw) (select vg1abbababababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbababababababbbbaabbaab : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbaabbaab hg1abbababababababbbbaabbaab vg1abbababababababbbbaabbaab cents1abbababababababbbbaabbaab
theorem g1abbababababababbbbaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbaabbaa := cutX (region := r1abbababababababbbbaabbaa) g1abbababababababbbbaabbaaa g1abbababababababbbbaabbaab
noncomputable def r1abbababababababbbbaabbab : Panel := {r1abbababababababbbbaabba with yl := r1abbababababababbbbaabba.yl.mid r1abbababababababbbbaabba.yr}
noncomputable def hg1abbababababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbaabbab : SqPack.T5.Cell19.CutGn.S2a6e6113caf7774d.fees.valid (5/32768) (11/65536) r1abbababababababbbbaabbab = true := by rw [panel_eq (a := r1abbababababababbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S2a6e6113caf7774d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a6e6113caf7774d.valid
theorem cents1abbababababababbbbaabbab : SqPack.T5.Cell19.CutGn.S2a6e6113caf7774d.fees.pass 15 5 (select hg1abbababababababbbbaabbab hw) (select vg1abbababababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbababababababbbbaabbab : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbaabbab hg1abbababababababbbbaabbab vg1abbababababababbbbaabbab cents1abbababababababbbbaabbab
theorem g1abbababababababbbbaabba : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbaabba := cutY (region := r1abbababababababbbbaabba) g1abbababababababbbbaabbaa g1abbababababababbbbaabbab
noncomputable def r1abbababababababbbbaabbb : Panel := {r1abbababababababbbbaabb with xl := r1abbababababababbbbaabb.xl.mid r1abbababababababbbbaabb.xr}
noncomputable def hg1abbababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbaabbb : SqPack.T5.Cell19.CutGn.S44820d7b536bde4c.fees.valid (5/32768) (11/65536) r1abbababababababbbbaabbb = true := by rw [panel_eq (a := r1abbababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S44820d7b536bde4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44820d7b536bde4c.valid
theorem cents1abbababababababbbbaabbb : SqPack.T5.Cell19.CutGn.S44820d7b536bde4c.fees.pass 15 5 (select hg1abbababababababbbbaabbb hw) (select vg1abbababababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbababababababbbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbaabbb hg1abbababababababbbbaabbb vg1abbababababababbbbaabbb cents1abbababababababbbbaabbb
theorem g1abbababababababbbbaabb : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbaabb := cutX (region := r1abbababababababbbbaabb) g1abbababababababbbbaabba g1abbababababababbbbaabbb
theorem g1abbababababababbbbaab : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbaab := cutY (region := r1abbababababababbbbaab) g1abbababababababbbbaaba g1abbababababababbbbaabb
theorem g1abbababababababbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbaa := cutX (region := r1abbababababababbbbaa) g1abbababababababbbbaaa g1abbababababababbbbaab
noncomputable def r1abbababababababbbbab : Panel := {r1abbababababababbbba with yl := r1abbababababababbbba.yl.mid r1abbababababababbbba.yr}
noncomputable def r1abbababababababbbbaba : Panel := {r1abbababababababbbbab with xr := r1abbababababababbbbab.xl.mid r1abbababababababbbbab.xr}
noncomputable def r1abbababababababbbbabaa : Panel := {r1abbababababababbbbaba with yr := r1abbababababababbbbaba.yl.mid r1abbababababababbbbaba.yr}
noncomputable def hg1abbababababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbabaa : SqPack.T5.Cell19.CutGn.Sc661bf85755b5307.fees.valid (5/32768) (11/65536) r1abbababababababbbbabaa = true := by rw [panel_eq (a := r1abbababababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sc661bf85755b5307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc661bf85755b5307.valid
theorem cents1abbababababababbbbabaa : SqPack.T5.Cell19.CutGn.Sc661bf85755b5307.fees.pass 15 5 (select hg1abbababababababbbbabaa hw) (select vg1abbababababababbbbabaa vw) = true := by decide +kernel
theorem g1abbababababababbbbabaa : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbabaa hg1abbababababababbbbabaa vg1abbababababababbbbabaa cents1abbababababababbbbabaa
noncomputable def r1abbababababababbbbabab : Panel := {r1abbababababababbbbaba with yl := r1abbababababababbbbaba.yl.mid r1abbababababababbbbaba.yr}
noncomputable def r1abbababababababbbbababa : Panel := {r1abbababababababbbbabab with xr := r1abbababababababbbbabab.xl.mid r1abbababababababbbbabab.xr}
noncomputable def hg1abbababababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbababa : SqPack.T5.Cell19.CutGn.S8485e744faadc3a3.fees.valid (5/32768) (11/65536) r1abbababababababbbbababa = true := by rw [panel_eq (a := r1abbababababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S8485e744faadc3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8485e744faadc3a3.valid
theorem cents1abbababababababbbbababa : SqPack.T5.Cell19.CutGn.S8485e744faadc3a3.fees.pass 15 5 (select hg1abbababababababbbbababa hw) (select vg1abbababababababbbbababa vw) = true := by decide +kernel
theorem g1abbababababababbbbababa : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbababa hg1abbababababababbbbababa vg1abbababababababbbbababa cents1abbababababababbbbababa
noncomputable def r1abbababababababbbbababb : Panel := {r1abbababababababbbbabab with xl := r1abbababababababbbbabab.xl.mid r1abbababababababbbbabab.xr}
noncomputable def r1abbababababababbbbababba : Panel := {r1abbababababababbbbababb with yr := r1abbababababababbbbababb.yl.mid r1abbababababababbbbababb.yr}
noncomputable def hg1abbababababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbababba : SqPack.T5.Cell19.CutGn.S472f3e69add990f1.fees.valid (5/32768) (11/65536) r1abbababababababbbbababba = true := by rw [panel_eq (a := r1abbababababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S472f3e69add990f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S472f3e69add990f1.valid
theorem cents1abbababababababbbbababba : SqPack.T5.Cell19.CutGn.S472f3e69add990f1.fees.pass 15 5 (select hg1abbababababababbbbababba hw) (select vg1abbababababababbbbababba vw) = true := by decide +kernel
theorem g1abbababababababbbbababba : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbababba hg1abbababababababbbbababba vg1abbababababababbbbababba cents1abbababababababbbbababba
noncomputable def r1abbababababababbbbababbb : Panel := {r1abbababababababbbbababb with yl := r1abbababababababbbbababb.yl.mid r1abbababababababbbbababb.yr}
noncomputable def r1abbababababababbbbababbba : Panel := {r1abbababababababbbbababbb with xr := r1abbababababababbbbababbb.xl.mid r1abbababababababbbbababbb.xr}
noncomputable def hg1abbababababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbababbba : SqPack.T5.Cell19.CutGn.Sf0e781c8b59d2411.fees.valid (5/32768) (11/65536) r1abbababababababbbbababbba = true := by rw [panel_eq (a := r1abbababababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sf0e781c8b59d2411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0e781c8b59d2411.valid
theorem cents1abbababababababbbbababbba : SqPack.T5.Cell19.CutGn.Sf0e781c8b59d2411.fees.pass 15 5 (select hg1abbababababababbbbababbba hw) (select vg1abbababababababbbbababbba vw) = true := by decide +kernel
theorem g1abbababababababbbbababbba : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbababbba hg1abbababababababbbbababbba vg1abbababababababbbbababbba cents1abbababababababbbbababbba
noncomputable def r1abbababababababbbbababbbb : Panel := {r1abbababababababbbbababbb with xl := r1abbababababababbbbababbb.xl.mid r1abbababababababbbbababbb.xr}
noncomputable def hg1abbababababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sc6f1328bff608ed5.fees.valid (5/32768) (11/65536) r1abbababababababbbbababbbb = true := by rw [panel_eq (a := r1abbababababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sc6f1328bff608ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6f1328bff608ed5.valid
theorem cents1abbababababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sc6f1328bff608ed5.fees.pass 15 5 (select hg1abbababababababbbbababbbb hw) (select vg1abbababababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbababababababbbbababbbb : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbababbbb hg1abbababababababbbbababbbb vg1abbababababababbbbababbbb cents1abbababababababbbbababbbb
theorem g1abbababababababbbbababbb : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbababbb := cutX (region := r1abbababababababbbbababbb) g1abbababababababbbbababbba g1abbababababababbbbababbbb
theorem g1abbababababababbbbababb : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbababb := cutY (region := r1abbababababababbbbababb) g1abbababababababbbbababba g1abbababababababbbbababbb
theorem g1abbababababababbbbabab : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbabab := cutX (region := r1abbababababababbbbabab) g1abbababababababbbbababa g1abbababababababbbbababb
theorem g1abbababababababbbbaba : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbaba := cutY (region := r1abbababababababbbbaba) g1abbababababababbbbabaa g1abbababababababbbbabab
noncomputable def r1abbababababababbbbabb : Panel := {r1abbababababababbbbab with xl := r1abbababababababbbbab.xl.mid r1abbababababababbbbab.xr}
noncomputable def hg1abbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbabb : SqPack.T5.Cell19.CutGn.S7abfd342db0f52c5.fees.valid (5/32768) (11/65536) r1abbababababababbbbabb = true := by rw [panel_eq (a := r1abbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S7abfd342db0f52c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7abfd342db0f52c5.valid
theorem cents1abbababababababbbbabb : SqPack.T5.Cell19.CutGn.S7abfd342db0f52c5.fees.pass 15 5 (select hg1abbababababababbbbabb hw) (select vg1abbababababababbbbabb vw) = true := by decide +kernel
theorem g1abbababababababbbbabb : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbabb hg1abbababababababbbbabb vg1abbababababababbbbabb cents1abbababababababbbbabb
theorem g1abbababababababbbbab : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbab := cutX (region := r1abbababababababbbbab) g1abbababababababbbbaba g1abbababababababbbbabb
theorem g1abbababababababbbba : At table 15 5 (5/32768) (11/65536) r1abbababababababbbba := cutY (region := r1abbababababababbbba) g1abbababababababbbbaa g1abbababababababbbbab
noncomputable def r1abbababababababbbbb : Panel := {r1abbababababababbbb with xl := r1abbababababababbbb.xl.mid r1abbababababababbbb.xr}
noncomputable def hg1abbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbb : SqPack.T5.Cell19.CutGn.S992e7c814ddaef13.fees.valid (5/32768) (11/65536) r1abbababababababbbbb = true := by rw [panel_eq (a := r1abbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S992e7c814ddaef13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S992e7c814ddaef13.valid
theorem cents1abbababababababbbbb : SqPack.T5.Cell19.CutGn.S992e7c814ddaef13.fees.pass 15 5 (select hg1abbababababababbbbb hw) (select vg1abbababababababbbbb vw) = true := by decide +kernel
theorem g1abbababababababbbbb : At table 15 5 (5/32768) (11/65536) r1abbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbb hg1abbababababababbbbb vg1abbababababababbbbb cents1abbababababababbbbb
theorem g1abbababababababbbb : At table 15 5 (5/32768) (11/65536) r1abbababababababbbb := cutX (region := r1abbababababababbbb) g1abbababababababbbba g1abbababababababbbbb
theorem g1abbababababababbb : At table 15 5 (5/32768) (11/65536) r1abbababababababbb := cutY (region := r1abbababababababbb) g1abbababababababbba g1abbababababababbbb
theorem g1abbababababababb : At table 15 5 (5/32768) (11/65536) r1abbababababababb := cutX (region := r1abbababababababb) g1abbababababababba g1abbababababababbb
theorem g1abbabababababab : At table 15 5 (5/32768) (11/65536) r1abbabababababab := cutY (region := r1abbabababababab) g1abbababababababa g1abbababababababb
theorem g1abbabababababa : At table 15 5 (5/32768) (11/65536) r1abbabababababa := cutX (region := r1abbabababababa) g1abbabababababaa g1abbabababababab
#print axioms g1abbabababababa
end SqPack.T5.Cell19.Cut15N5B0
