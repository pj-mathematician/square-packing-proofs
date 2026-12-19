import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1575
import SqPack.T5.Cell19.CutGn1578
import SqPack.T5.Cell19.CutGn1579
import SqPack.T5.Cell19.CutGn1580
import SqPack.T5.Cell19.CutGn1581
import SqPack.T5.Cell19.CutGn1582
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
noncomputable def r1bbbabababa : Panel := {r1bbbababab with yr := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def r1bbbabababaa : Panel := {r1bbbabababa with xr := r1bbbabababa.xl.mid r1bbbabababa.xr}
noncomputable def hg1bbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababaa : SqPack.T5.Cell19.CutGn.S0808bf877e03d35f.fees.valid (3/1024) (7/2048) r1bbbabababaa = true := by rw [panel_eq (a := r1bbbabababaa) (b := SqPack.T5.Cell19.CutGn.S0808bf877e03d35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0808bf877e03d35f.valid
theorem cents1bbbabababaa : SqPack.T5.Cell19.CutGn.S0808bf877e03d35f.fees.pass 15 5 (select hg1bbbabababaa hw) (select vg1bbbabababaa vw) = true := by decide +kernel
theorem g1bbbabababaa : At table 15 5 (3/1024) (7/2048) r1bbbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababaa hg1bbbabababaa vg1bbbabababaa cents1bbbabababaa
noncomputable def r1bbbabababab : Panel := {r1bbbabababa with xl := r1bbbabababa.xl.mid r1bbbabababa.xr}
noncomputable def r1bbbababababa : Panel := {r1bbbabababab with yr := r1bbbabababab.yl.mid r1bbbabababab.yr}
noncomputable def r1bbbababababaa : Panel := {r1bbbababababa with xr := r1bbbababababa.xl.mid r1bbbababababa.xr}
noncomputable def hg1bbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababaa : SqPack.T5.Cell19.CutGn.S6c0207eb5a1498ec.fees.valid (3/1024) (7/2048) r1bbbababababaa = true := by rw [panel_eq (a := r1bbbababababaa) (b := SqPack.T5.Cell19.CutGn.S6c0207eb5a1498ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c0207eb5a1498ec.valid
theorem cents1bbbababababaa : SqPack.T5.Cell19.CutGn.S6c0207eb5a1498ec.fees.pass 15 5 (select hg1bbbababababaa hw) (select vg1bbbababababaa vw) = true := by decide +kernel
theorem g1bbbababababaa : At table 15 5 (3/1024) (7/2048) r1bbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababaa hg1bbbababababaa vg1bbbababababaa cents1bbbababababaa
noncomputable def r1bbbababababab : Panel := {r1bbbababababa with xl := r1bbbababababa.xl.mid r1bbbababababa.xr}
noncomputable def r1bbbabababababa : Panel := {r1bbbababababab with yr := r1bbbababababab.yl.mid r1bbbababababab.yr}
noncomputable def r1bbbabababababaa : Panel := {r1bbbabababababa with xr := r1bbbabababababa.xl.mid r1bbbabababababa.xr}
noncomputable def hg1bbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababaa : SqPack.T5.Cell19.CutGn.S478be478ec8cb573.fees.valid (3/1024) (7/2048) r1bbbabababababaa = true := by rw [panel_eq (a := r1bbbabababababaa) (b := SqPack.T5.Cell19.CutGn.S478be478ec8cb573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S478be478ec8cb573.valid
theorem cents1bbbabababababaa : SqPack.T5.Cell19.CutGn.S478be478ec8cb573.fees.pass 15 5 (select hg1bbbabababababaa hw) (select vg1bbbabababababaa vw) = true := by decide +kernel
theorem g1bbbabababababaa : At table 15 5 (3/1024) (7/2048) r1bbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababaa hg1bbbabababababaa vg1bbbabababababaa cents1bbbabababababaa
noncomputable def r1bbbabababababab : Panel := {r1bbbabababababa with xl := r1bbbabababababa.xl.mid r1bbbabababababa.xr}
noncomputable def r1bbbababababababa : Panel := {r1bbbabababababab with yr := r1bbbabababababab.yl.mid r1bbbabababababab.yr}
noncomputable def r1bbbababababababaa : Panel := {r1bbbababababababa with xr := r1bbbababababababa.xl.mid r1bbbababababababa.xr}
noncomputable def hg1bbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababababaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababababaa : SqPack.T5.Cell19.CutGn.S6a542e349eb8d5ec.fees.valid (3/1024) (7/2048) r1bbbababababababaa = true := by rw [panel_eq (a := r1bbbababababababaa) (b := SqPack.T5.Cell19.CutGn.S6a542e349eb8d5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a542e349eb8d5ec.valid
theorem cents1bbbababababababaa : SqPack.T5.Cell19.CutGn.S6a542e349eb8d5ec.fees.pass 15 5 (select hg1bbbababababababaa hw) (select vg1bbbababababababaa vw) = true := by decide +kernel
theorem g1bbbababababababaa : At table 15 5 (3/1024) (7/2048) r1bbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababababaa hg1bbbababababababaa vg1bbbababababababaa cents1bbbababababababaa
noncomputable def r1bbbababababababab : Panel := {r1bbbababababababa with xl := r1bbbababababababa.xl.mid r1bbbababababababa.xr}
noncomputable def r1bbbabababababababa : Panel := {r1bbbababababababab with yr := r1bbbababababababab.yl.mid r1bbbababababababab.yr}
noncomputable def r1bbbabababababababaa : Panel := {r1bbbabababababababa with xr := r1bbbabababababababa.xl.mid r1bbbabababababababa.xr}
noncomputable def hg1bbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababababaa : SqPack.T5.Cell19.CutGn.S6c31f43349fbd8a6.fees.valid (3/1024) (7/2048) r1bbbabababababababaa = true := by rw [panel_eq (a := r1bbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.S6c31f43349fbd8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c31f43349fbd8a6.valid
theorem cents1bbbabababababababaa : SqPack.T5.Cell19.CutGn.S6c31f43349fbd8a6.fees.pass 15 5 (select hg1bbbabababababababaa hw) (select vg1bbbabababababababaa vw) = true := by decide +kernel
theorem g1bbbabababababababaa : At table 15 5 (3/1024) (7/2048) r1bbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababababaa hg1bbbabababababababaa vg1bbbabababababababaa cents1bbbabababababababaa
noncomputable def r1bbbabababababababab : Panel := {r1bbbabababababababa with xl := r1bbbabababababababa.xl.mid r1bbbabababababababa.xr}
noncomputable def hg1bbbabababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababababab : SqPack.T5.Cell19.CutGn.Sf9189cbadc50845c.fees.valid (3/1024) (7/2048) r1bbbabababababababab = true := by rw [panel_eq (a := r1bbbabababababababab) (b := SqPack.T5.Cell19.CutGn.Sf9189cbadc50845c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9189cbadc50845c.valid
theorem cents1bbbabababababababab : SqPack.T5.Cell19.CutGn.Sf9189cbadc50845c.fees.pass 15 5 (select hg1bbbabababababababab hw) (select vg1bbbabababababababab vw) = true := by decide +kernel
theorem g1bbbabababababababab : At table 15 5 (3/1024) (7/2048) r1bbbabababababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababababab hg1bbbabababababababab vg1bbbabababababababab cents1bbbabababababababab
theorem g1bbbabababababababa : At table 15 5 (3/1024) (7/2048) r1bbbabababababababa := cutX (region := r1bbbabababababababa) g1bbbabababababababaa g1bbbabababababababab
noncomputable def r1bbbabababababababb : Panel := {r1bbbababababababab with yl := r1bbbababababababab.yl.mid r1bbbababababababab.yr}
noncomputable def r1bbbabababababababba : Panel := {r1bbbabababababababb with xr := r1bbbabababababababb.xl.mid r1bbbabababababababb.xr}
noncomputable def r1bbbabababababababbaa : Panel := {r1bbbabababababababba with yr := r1bbbabababababababba.yl.mid r1bbbabababababababba.yr}
noncomputable def hg1bbbabababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababababbaa : SqPack.T5.Cell19.CutGn.Sb0d9a0a70d66e2d9.fees.valid (3/1024) (7/2048) r1bbbabababababababbaa = true := by rw [panel_eq (a := r1bbbabababababababbaa) (b := SqPack.T5.Cell19.CutGn.Sb0d9a0a70d66e2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0d9a0a70d66e2d9.valid
theorem cents1bbbabababababababbaa : SqPack.T5.Cell19.CutGn.Sb0d9a0a70d66e2d9.fees.pass 15 5 (select hg1bbbabababababababbaa hw) (select vg1bbbabababababababbaa vw) = true := by decide +kernel
theorem g1bbbabababababababbaa : At table 15 5 (3/1024) (7/2048) r1bbbabababababababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababababbaa hg1bbbabababababababbaa vg1bbbabababababababbaa cents1bbbabababababababbaa
noncomputable def r1bbbabababababababbab : Panel := {r1bbbabababababababba with yl := r1bbbabababababababba.yl.mid r1bbbabababababababba.yr}
noncomputable def r1bbbabababababababbaba : Panel := {r1bbbabababababababbab with xr := r1bbbabababababababbab.xl.mid r1bbbabababababababbab.xr}
noncomputable def hg1bbbabababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababababbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababababbaba : SqPack.T5.Cell19.CutGn.S786efc496fa734dd.fees.valid (3/1024) (7/2048) r1bbbabababababababbaba = true := by rw [panel_eq (a := r1bbbabababababababbaba) (b := SqPack.T5.Cell19.CutGn.S786efc496fa734dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S786efc496fa734dd.valid
theorem cents1bbbabababababababbaba : SqPack.T5.Cell19.CutGn.S786efc496fa734dd.fees.pass 15 5 (select hg1bbbabababababababbaba hw) (select vg1bbbabababababababbaba vw) = true := by decide +kernel
theorem g1bbbabababababababbaba : At table 15 5 (3/1024) (7/2048) r1bbbabababababababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababababbaba hg1bbbabababababababbaba vg1bbbabababababababbaba cents1bbbabababababababbaba
noncomputable def r1bbbabababababababbabb : Panel := {r1bbbabababababababbab with xl := r1bbbabababababababbab.xl.mid r1bbbabababababababbab.xr}
noncomputable def hg1bbbabababababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababababbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababababbabb : SqPack.T5.Cell19.CutGn.S5d3a0274c0e1aea5.fees.valid (3/1024) (7/2048) r1bbbabababababababbabb = true := by rw [panel_eq (a := r1bbbabababababababbabb) (b := SqPack.T5.Cell19.CutGn.S5d3a0274c0e1aea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d3a0274c0e1aea5.valid
theorem cents1bbbabababababababbabb : SqPack.T5.Cell19.CutGn.S5d3a0274c0e1aea5.fees.pass 15 5 (select hg1bbbabababababababbabb hw) (select vg1bbbabababababababbabb vw) = true := by decide +kernel
theorem g1bbbabababababababbabb : At table 15 5 (3/1024) (7/2048) r1bbbabababababababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababababbabb hg1bbbabababababababbabb vg1bbbabababababababbabb cents1bbbabababababababbabb
theorem g1bbbabababababababbab : At table 15 5 (3/1024) (7/2048) r1bbbabababababababbab := cutX (region := r1bbbabababababababbab) g1bbbabababababababbaba g1bbbabababababababbabb
theorem g1bbbabababababababba : At table 15 5 (3/1024) (7/2048) r1bbbabababababababba := cutY (region := r1bbbabababababababba) g1bbbabababababababbaa g1bbbabababababababbab
noncomputable def r1bbbabababababababbb : Panel := {r1bbbabababababababb with xl := r1bbbabababababababb.xl.mid r1bbbabababababababb.xr}
noncomputable def hg1bbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababababbb : SqPack.T5.Cell19.CutGn.Sd006d6ea7673bb72.fees.valid (3/1024) (7/2048) r1bbbabababababababbb = true := by rw [panel_eq (a := r1bbbabababababababbb) (b := SqPack.T5.Cell19.CutGn.Sd006d6ea7673bb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd006d6ea7673bb72.valid
theorem cents1bbbabababababababbb : SqPack.T5.Cell19.CutGn.Sd006d6ea7673bb72.fees.pass 15 5 (select hg1bbbabababababababbb hw) (select vg1bbbabababababababbb vw) = true := by decide +kernel
theorem g1bbbabababababababbb : At table 15 5 (3/1024) (7/2048) r1bbbabababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababababbb hg1bbbabababababababbb vg1bbbabababababababbb cents1bbbabababababababbb
theorem g1bbbabababababababb : At table 15 5 (3/1024) (7/2048) r1bbbabababababababb := cutX (region := r1bbbabababababababb) g1bbbabababababababba g1bbbabababababababbb
theorem g1bbbababababababab : At table 15 5 (3/1024) (7/2048) r1bbbababababababab := cutY (region := r1bbbababababababab) g1bbbabababababababa g1bbbabababababababb
theorem g1bbbababababababa : At table 15 5 (3/1024) (7/2048) r1bbbababababababa := cutX (region := r1bbbababababababa) g1bbbababababababaa g1bbbababababababab
noncomputable def r1bbbababababababb : Panel := {r1bbbabababababab with yl := r1bbbabababababab.yl.mid r1bbbabababababab.yr}
noncomputable def r1bbbababababababba : Panel := {r1bbbababababababb with xr := r1bbbababababababb.xl.mid r1bbbababababababb.xr}
noncomputable def hg1bbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababababba : SqPack.T5.Cell19.CutGn.S5af01ec0febe274c.fees.valid (3/1024) (7/2048) r1bbbababababababba = true := by rw [panel_eq (a := r1bbbababababababba) (b := SqPack.T5.Cell19.CutGn.S5af01ec0febe274c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5af01ec0febe274c.valid
theorem cents1bbbababababababba : SqPack.T5.Cell19.CutGn.S5af01ec0febe274c.fees.pass 15 5 (select hg1bbbababababababba hw) (select vg1bbbababababababba vw) = true := by decide +kernel
theorem g1bbbababababababba : At table 15 5 (3/1024) (7/2048) r1bbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababababba hg1bbbababababababba vg1bbbababababababba cents1bbbababababababba
noncomputable def r1bbbababababababbb : Panel := {r1bbbababababababb with xl := r1bbbababababababb.xl.mid r1bbbababababababb.xr}
noncomputable def hg1bbbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababababbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababababbb : SqPack.T5.Cell19.CutGn.Sc89d599b2c0e069d.fees.valid (3/1024) (7/2048) r1bbbababababababbb = true := by rw [panel_eq (a := r1bbbababababababbb) (b := SqPack.T5.Cell19.CutGn.Sc89d599b2c0e069d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc89d599b2c0e069d.valid
theorem cents1bbbababababababbb : SqPack.T5.Cell19.CutGn.Sc89d599b2c0e069d.fees.pass 15 5 (select hg1bbbababababababbb hw) (select vg1bbbababababababbb vw) = true := by decide +kernel
theorem g1bbbababababababbb : At table 15 5 (3/1024) (7/2048) r1bbbababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababababbb hg1bbbababababababbb vg1bbbababababababbb cents1bbbababababababbb
theorem g1bbbababababababb : At table 15 5 (3/1024) (7/2048) r1bbbababababababb := cutX (region := r1bbbababababababb) g1bbbababababababba g1bbbababababababbb
theorem g1bbbabababababab : At table 15 5 (3/1024) (7/2048) r1bbbabababababab := cutY (region := r1bbbabababababab) g1bbbababababababa g1bbbababababababb
theorem g1bbbabababababa : At table 15 5 (3/1024) (7/2048) r1bbbabababababa := cutX (region := r1bbbabababababa) g1bbbabababababaa g1bbbabababababab
noncomputable def r1bbbabababababb : Panel := {r1bbbababababab with yl := r1bbbababababab.yl.mid r1bbbababababab.yr}
noncomputable def r1bbbabababababba : Panel := {r1bbbabababababb with xr := r1bbbabababababb.xl.mid r1bbbabababababb.xr}
noncomputable def hg1bbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababba : SqPack.T5.Cell19.CutGn.Seee87dd75e03c41d.fees.valid (3/1024) (7/2048) r1bbbabababababba = true := by rw [panel_eq (a := r1bbbabababababba) (b := SqPack.T5.Cell19.CutGn.Seee87dd75e03c41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seee87dd75e03c41d.valid
theorem cents1bbbabababababba : SqPack.T5.Cell19.CutGn.Seee87dd75e03c41d.fees.pass 15 5 (select hg1bbbabababababba hw) (select vg1bbbabababababba vw) = true := by decide +kernel
theorem g1bbbabababababba : At table 15 5 (3/1024) (7/2048) r1bbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababba hg1bbbabababababba vg1bbbabababababba cents1bbbabababababba
noncomputable def r1bbbabababababbb : Panel := {r1bbbabababababb with xl := r1bbbabababababb.xl.mid r1bbbabababababb.xr}
noncomputable def r1bbbabababababbba : Panel := {r1bbbabababababbb with yr := r1bbbabababababbb.yl.mid r1bbbabababababbb.yr}
noncomputable def r1bbbabababababbbaa : Panel := {r1bbbabababababbba with xr := r1bbbabababababbba.xl.mid r1bbbabababababbba.xr}
noncomputable def r1bbbabababababbbaaa : Panel := {r1bbbabababababbbaa with yr := r1bbbabababababbbaa.yl.mid r1bbbabababababbbaa.yr}
noncomputable def r1bbbabababababbbaaaa : Panel := {r1bbbabababababbbaaa with xr := r1bbbabababababbbaaa.xl.mid r1bbbabababababbbaaa.xr}
noncomputable def hg1bbbabababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbbaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbbaaaa : SqPack.T5.Cell19.CutGn.S71129c40372dd78b.fees.valid (3/1024) (7/2048) r1bbbabababababbbaaaa = true := by rw [panel_eq (a := r1bbbabababababbbaaaa) (b := SqPack.T5.Cell19.CutGn.S71129c40372dd78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71129c40372dd78b.valid
theorem cents1bbbabababababbbaaaa : SqPack.T5.Cell19.CutGn.S71129c40372dd78b.fees.pass 15 5 (select hg1bbbabababababbbaaaa hw) (select vg1bbbabababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbabababababbbaaaa : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbbaaaa hg1bbbabababababbbaaaa vg1bbbabababababbbaaaa cents1bbbabababababbbaaaa
noncomputable def r1bbbabababababbbaaab : Panel := {r1bbbabababababbbaaa with xl := r1bbbabababababbbaaa.xl.mid r1bbbabababababbbaaa.xr}
noncomputable def r1bbbabababababbbaaaba : Panel := {r1bbbabababababbbaaab with yr := r1bbbabababababbbaaab.yl.mid r1bbbabababababbbaaab.yr}
noncomputable def r1bbbabababababbbaaabaa : Panel := {r1bbbabababababbbaaaba with xr := r1bbbabababababbbaaaba.xl.mid r1bbbabababababbbaaaba.xr}
noncomputable def hg1bbbabababababbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbbaaabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbbaaabaa : SqPack.T5.Cell19.CutGn.S2c8fc141c409c3ec.fees.valid (3/1024) (7/2048) r1bbbabababababbbaaabaa = true := by rw [panel_eq (a := r1bbbabababababbbaaabaa) (b := SqPack.T5.Cell19.CutGn.S2c8fc141c409c3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c8fc141c409c3ec.valid
theorem cents1bbbabababababbbaaabaa : SqPack.T5.Cell19.CutGn.S2c8fc141c409c3ec.fees.pass 15 5 (select hg1bbbabababababbbaaabaa hw) (select vg1bbbabababababbbaaabaa vw) = true := by decide +kernel
theorem g1bbbabababababbbaaabaa : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbbaaabaa hg1bbbabababababbbaaabaa vg1bbbabababababbbaaabaa cents1bbbabababababbbaaabaa
noncomputable def r1bbbabababababbbaaabab : Panel := {r1bbbabababababbbaaaba with xl := r1bbbabababababbbaaaba.xl.mid r1bbbabababababbbaaaba.xr}
noncomputable def hg1bbbabababababbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbbaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbbaaabab : SqPack.T5.Cell19.CutGn.S0354993ee804419b.fees.valid (3/1024) (7/2048) r1bbbabababababbbaaabab = true := by rw [panel_eq (a := r1bbbabababababbbaaabab) (b := SqPack.T5.Cell19.CutGn.S0354993ee804419b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0354993ee804419b.valid
theorem cents1bbbabababababbbaaabab : SqPack.T5.Cell19.CutGn.S0354993ee804419b.fees.pass 15 5 (select hg1bbbabababababbbaaabab hw) (select vg1bbbabababababbbaaabab vw) = true := by decide +kernel
theorem g1bbbabababababbbaaabab : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbbaaabab hg1bbbabababababbbaaabab vg1bbbabababababbbaaabab cents1bbbabababababbbaaabab
theorem g1bbbabababababbbaaaba : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbaaaba := cutX (region := r1bbbabababababbbaaaba) g1bbbabababababbbaaabaa g1bbbabababababbbaaabab
noncomputable def r1bbbabababababbbaaabb : Panel := {r1bbbabababababbbaaab with yl := r1bbbabababababbbaaab.yl.mid r1bbbabababababbbaaab.yr}
noncomputable def r1bbbabababababbbaaabba : Panel := {r1bbbabababababbbaaabb with xr := r1bbbabababababbbaaabb.xl.mid r1bbbabababababbbaaabb.xr}
noncomputable def hg1bbbabababababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbbaaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbbaaabba : SqPack.T5.Cell19.CutGn.S217346400b80209d.fees.valid (3/1024) (7/2048) r1bbbabababababbbaaabba = true := by rw [panel_eq (a := r1bbbabababababbbaaabba) (b := SqPack.T5.Cell19.CutGn.S217346400b80209d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S217346400b80209d.valid
theorem cents1bbbabababababbbaaabba : SqPack.T5.Cell19.CutGn.S217346400b80209d.fees.pass 15 5 (select hg1bbbabababababbbaaabba hw) (select vg1bbbabababababbbaaabba vw) = true := by decide +kernel
theorem g1bbbabababababbbaaabba : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbbaaabba hg1bbbabababababbbaaabba vg1bbbabababababbbaaabba cents1bbbabababababbbaaabba
noncomputable def r1bbbabababababbbaaabbb : Panel := {r1bbbabababababbbaaabb with xl := r1bbbabababababbbaaabb.xl.mid r1bbbabababababbbaaabb.xr}
noncomputable def hg1bbbabababababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbbaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbbaaabbb : SqPack.T5.Cell19.CutGn.Sfe6bf2e809a36ef0.fees.valid (3/1024) (7/2048) r1bbbabababababbbaaabbb = true := by rw [panel_eq (a := r1bbbabababababbbaaabbb) (b := SqPack.T5.Cell19.CutGn.Sfe6bf2e809a36ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe6bf2e809a36ef0.valid
theorem cents1bbbabababababbbaaabbb : SqPack.T5.Cell19.CutGn.Sfe6bf2e809a36ef0.fees.pass 15 5 (select hg1bbbabababababbbaaabbb hw) (select vg1bbbabababababbbaaabbb vw) = true := by decide +kernel
theorem g1bbbabababababbbaaabbb : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbbaaabbb hg1bbbabababababbbaaabbb vg1bbbabababababbbaaabbb cents1bbbabababababbbaaabbb
theorem g1bbbabababababbbaaabb : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbaaabb := cutX (region := r1bbbabababababbbaaabb) g1bbbabababababbbaaabba g1bbbabababababbbaaabbb
theorem g1bbbabababababbbaaab : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbaaab := cutY (region := r1bbbabababababbbaaab) g1bbbabababababbbaaaba g1bbbabababababbbaaabb
theorem g1bbbabababababbbaaa : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbaaa := cutX (region := r1bbbabababababbbaaa) g1bbbabababababbbaaaa g1bbbabababababbbaaab
noncomputable def r1bbbabababababbbaab : Panel := {r1bbbabababababbbaa with yl := r1bbbabababababbbaa.yl.mid r1bbbabababababbbaa.yr}
noncomputable def r1bbbabababababbbaaba : Panel := {r1bbbabababababbbaab with xr := r1bbbabababababbbaab.xl.mid r1bbbabababababbbaab.xr}
noncomputable def hg1bbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbbaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S49bb59757f133e19.fees.valid (3/1024) (7/2048) r1bbbabababababbbaaba = true := by rw [panel_eq (a := r1bbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S49bb59757f133e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49bb59757f133e19.valid
theorem cents1bbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S49bb59757f133e19.fees.pass 15 5 (select hg1bbbabababababbbaaba hw) (select vg1bbbabababababbbaaba vw) = true := by decide +kernel
theorem g1bbbabababababbbaaba : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbbaaba hg1bbbabababababbbaaba vg1bbbabababababbbaaba cents1bbbabababababbbaaba
noncomputable def r1bbbabababababbbaabb : Panel := {r1bbbabababababbbaab with xl := r1bbbabababababbbaab.xl.mid r1bbbabababababbbaab.xr}
noncomputable def hg1bbbabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbbaabb : SqPack.T5.Cell19.CutGn.Scb3be0e441eb912e.fees.valid (3/1024) (7/2048) r1bbbabababababbbaabb = true := by rw [panel_eq (a := r1bbbabababababbbaabb) (b := SqPack.T5.Cell19.CutGn.Scb3be0e441eb912e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb3be0e441eb912e.valid
theorem cents1bbbabababababbbaabb : SqPack.T5.Cell19.CutGn.Scb3be0e441eb912e.fees.pass 15 5 (select hg1bbbabababababbbaabb hw) (select vg1bbbabababababbbaabb vw) = true := by decide +kernel
theorem g1bbbabababababbbaabb : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbbaabb hg1bbbabababababbbaabb vg1bbbabababababbbaabb cents1bbbabababababbbaabb
theorem g1bbbabababababbbaab : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbaab := cutX (region := r1bbbabababababbbaab) g1bbbabababababbbaaba g1bbbabababababbbaabb
theorem g1bbbabababababbbaa : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbaa := cutY (region := r1bbbabababababbbaa) g1bbbabababababbbaaa g1bbbabababababbbaab
noncomputable def r1bbbabababababbbab : Panel := {r1bbbabababababbba with xl := r1bbbabababababbba.xl.mid r1bbbabababababbba.xr}
noncomputable def hg1bbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbbab : SqPack.T5.Cell19.CutGn.Sa2a35259d37d7cd2.fees.valid (3/1024) (7/2048) r1bbbabababababbbab = true := by rw [panel_eq (a := r1bbbabababababbbab) (b := SqPack.T5.Cell19.CutGn.Sa2a35259d37d7cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2a35259d37d7cd2.valid
theorem cents1bbbabababababbbab : SqPack.T5.Cell19.CutGn.Sa2a35259d37d7cd2.fees.pass 15 5 (select hg1bbbabababababbbab hw) (select vg1bbbabababababbbab vw) = true := by decide +kernel
theorem g1bbbabababababbbab : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbbab hg1bbbabababababbbab vg1bbbabababababbbab cents1bbbabababababbbab
theorem g1bbbabababababbba : At table 15 5 (3/1024) (7/2048) r1bbbabababababbba := cutX (region := r1bbbabababababbba) g1bbbabababababbbaa g1bbbabababababbbab
noncomputable def r1bbbabababababbbb : Panel := {r1bbbabababababbb with yl := r1bbbabababababbb.yl.mid r1bbbabababababbb.yr}
noncomputable def r1bbbabababababbbba : Panel := {r1bbbabababababbbb with xr := r1bbbabababababbbb.xl.mid r1bbbabababababbbb.xr}
noncomputable def r1bbbabababababbbbaa : Panel := {r1bbbabababababbbba with yr := r1bbbabababababbbba.yl.mid r1bbbabababababbbba.yr}
noncomputable def r1bbbabababababbbbaaa : Panel := {r1bbbabababababbbbaa with xr := r1bbbabababababbbbaa.xl.mid r1bbbabababababbbbaa.xr}
noncomputable def hg1bbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S81d69c3249a0b921.fees.valid (3/1024) (7/2048) r1bbbabababababbbbaaa = true := by rw [panel_eq (a := r1bbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S81d69c3249a0b921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81d69c3249a0b921.valid
theorem cents1bbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S81d69c3249a0b921.fees.pass 15 5 (select hg1bbbabababababbbbaaa hw) (select vg1bbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1bbbabababababbbbaaa : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbbbaaa hg1bbbabababababbbbaaa vg1bbbabababababbbbaaa cents1bbbabababababbbbaaa
noncomputable def r1bbbabababababbbbaab : Panel := {r1bbbabababababbbbaa with xl := r1bbbabababababbbbaa.xl.mid r1bbbabababababbbbaa.xr}
noncomputable def hg1bbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbbbaab : SqPack.T5.Cell19.CutGn.S09915b5ae95e86bd.fees.valid (3/1024) (7/2048) r1bbbabababababbbbaab = true := by rw [panel_eq (a := r1bbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S09915b5ae95e86bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09915b5ae95e86bd.valid
theorem cents1bbbabababababbbbaab : SqPack.T5.Cell19.CutGn.S09915b5ae95e86bd.fees.pass 15 5 (select hg1bbbabababababbbbaab hw) (select vg1bbbabababababbbbaab vw) = true := by decide +kernel
theorem g1bbbabababababbbbaab : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbbbaab hg1bbbabababababbbbaab vg1bbbabababababbbbaab cents1bbbabababababbbbaab
theorem g1bbbabababababbbbaa : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbbaa := cutX (region := r1bbbabababababbbbaa) g1bbbabababababbbbaaa g1bbbabababababbbbaab
noncomputable def r1bbbabababababbbbab : Panel := {r1bbbabababababbbba with yl := r1bbbabababababbbba.yl.mid r1bbbabababababbbba.yr}
noncomputable def r1bbbabababababbbbaba : Panel := {r1bbbabababababbbbab with xr := r1bbbabababababbbbab.xl.mid r1bbbabababababbbbab.xr}
noncomputable def r1bbbabababababbbbabaa : Panel := {r1bbbabababababbbbaba with yr := r1bbbabababababbbbaba.yl.mid r1bbbabababababbbbaba.yr}
noncomputable def r1bbbabababababbbbabaaa : Panel := {r1bbbabababababbbbabaa with xr := r1bbbabababababbbbabaa.xl.mid r1bbbabababababbbbabaa.xr}
noncomputable def hg1bbbabababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbbbabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbbbabaaa : SqPack.T5.Cell19.CutGn.S84865adc30ada50e.fees.valid (3/1024) (7/2048) r1bbbabababababbbbabaaa = true := by rw [panel_eq (a := r1bbbabababababbbbabaaa) (b := SqPack.T5.Cell19.CutGn.S84865adc30ada50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84865adc30ada50e.valid
theorem cents1bbbabababababbbbabaaa : SqPack.T5.Cell19.CutGn.S84865adc30ada50e.fees.pass 15 5 (select hg1bbbabababababbbbabaaa hw) (select vg1bbbabababababbbbabaaa vw) = true := by decide +kernel
theorem g1bbbabababababbbbabaaa : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbbabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbbbabaaa hg1bbbabababababbbbabaaa vg1bbbabababababbbbabaaa cents1bbbabababababbbbabaaa
noncomputable def r1bbbabababababbbbabaab : Panel := {r1bbbabababababbbbabaa with xl := r1bbbabababababbbbabaa.xl.mid r1bbbabababababbbbabaa.xr}
noncomputable def hg1bbbabababababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbbbabaab : SqPack.T5.Cell19.CutGn.Sd07d367ab2fd457e.fees.valid (3/1024) (7/2048) r1bbbabababababbbbabaab = true := by rw [panel_eq (a := r1bbbabababababbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sd07d367ab2fd457e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd07d367ab2fd457e.valid
theorem cents1bbbabababababbbbabaab : SqPack.T5.Cell19.CutGn.Sd07d367ab2fd457e.fees.pass 15 5 (select hg1bbbabababababbbbabaab hw) (select vg1bbbabababababbbbabaab vw) = true := by decide +kernel
theorem g1bbbabababababbbbabaab : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbbbabaab hg1bbbabababababbbbabaab vg1bbbabababababbbbabaab cents1bbbabababababbbbabaab
theorem g1bbbabababababbbbabaa : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbbabaa := cutX (region := r1bbbabababababbbbabaa) g1bbbabababababbbbabaaa g1bbbabababababbbbabaab
noncomputable def r1bbbabababababbbbabab : Panel := {r1bbbabababababbbbaba with yl := r1bbbabababababbbbaba.yl.mid r1bbbabababababbbbaba.yr}
noncomputable def hg1bbbabababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbbbabab : SqPack.T5.Cell19.CutGn.S32a5de666d41832f.fees.valid (3/1024) (7/2048) r1bbbabababababbbbabab = true := by rw [panel_eq (a := r1bbbabababababbbbabab) (b := SqPack.T5.Cell19.CutGn.S32a5de666d41832f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32a5de666d41832f.valid
theorem cents1bbbabababababbbbabab : SqPack.T5.Cell19.CutGn.S32a5de666d41832f.fees.pass 15 5 (select hg1bbbabababababbbbabab hw) (select vg1bbbabababababbbbabab vw) = true := by decide +kernel
theorem g1bbbabababababbbbabab : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbbbabab hg1bbbabababababbbbabab vg1bbbabababababbbbabab cents1bbbabababababbbbabab
theorem g1bbbabababababbbbaba : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbbaba := cutY (region := r1bbbabababababbbbaba) g1bbbabababababbbbabaa g1bbbabababababbbbabab
noncomputable def r1bbbabababababbbbabb : Panel := {r1bbbabababababbbbab with xl := r1bbbabababababbbbab.xl.mid r1bbbabababababbbbab.xr}
noncomputable def hg1bbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S2af2c4375836fea7.fees.valid (3/1024) (7/2048) r1bbbabababababbbbabb = true := by rw [panel_eq (a := r1bbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S2af2c4375836fea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2af2c4375836fea7.valid
theorem cents1bbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S2af2c4375836fea7.fees.pass 15 5 (select hg1bbbabababababbbbabb hw) (select vg1bbbabababababbbbabb vw) = true := by decide +kernel
theorem g1bbbabababababbbbabb : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbbbabb hg1bbbabababababbbbabb vg1bbbabababababbbbabb cents1bbbabababababbbbabb
theorem g1bbbabababababbbbab : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbbab := cutX (region := r1bbbabababababbbbab) g1bbbabababababbbbaba g1bbbabababababbbbabb
theorem g1bbbabababababbbba : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbba := cutY (region := r1bbbabababababbbba) g1bbbabababababbbbaa g1bbbabababababbbbab
noncomputable def r1bbbabababababbbbb : Panel := {r1bbbabababababbbb with xl := r1bbbabababababbbb.xl.mid r1bbbabababababbbb.xr}
noncomputable def hg1bbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbbbb : SqPack.T5.Cell19.CutGn.S1f71b7830eb74f20.fees.valid (3/1024) (7/2048) r1bbbabababababbbbb = true := by rw [panel_eq (a := r1bbbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S1f71b7830eb74f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f71b7830eb74f20.valid
theorem cents1bbbabababababbbbb : SqPack.T5.Cell19.CutGn.S1f71b7830eb74f20.fees.pass 15 5 (select hg1bbbabababababbbbb hw) (select vg1bbbabababababbbbb vw) = true := by decide +kernel
theorem g1bbbabababababbbbb : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbbbb hg1bbbabababababbbbb vg1bbbabababababbbbb cents1bbbabababababbbbb
theorem g1bbbabababababbbb : At table 15 5 (3/1024) (7/2048) r1bbbabababababbbb := cutX (region := r1bbbabababababbbb) g1bbbabababababbbba g1bbbabababababbbbb
theorem g1bbbabababababbb : At table 15 5 (3/1024) (7/2048) r1bbbabababababbb := cutY (region := r1bbbabababababbb) g1bbbabababababbba g1bbbabababababbbb
theorem g1bbbabababababb : At table 15 5 (3/1024) (7/2048) r1bbbabababababb := cutX (region := r1bbbabababababb) g1bbbabababababba g1bbbabababababbb
theorem g1bbbababababab : At table 15 5 (3/1024) (7/2048) r1bbbababababab := cutY (region := r1bbbababababab) g1bbbabababababa g1bbbabababababb
theorem g1bbbababababa : At table 15 5 (3/1024) (7/2048) r1bbbababababa := cutX (region := r1bbbababababa) g1bbbababababaa g1bbbababababab
noncomputable def r1bbbababababb : Panel := {r1bbbabababab with yl := r1bbbabababab.yl.mid r1bbbabababab.yr}
noncomputable def r1bbbababababba : Panel := {r1bbbababababb with xr := r1bbbababababb.xl.mid r1bbbababababb.xr}
noncomputable def hg1bbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababba : SqPack.T5.Cell19.CutGn.Sc491ae4ddca892d6.fees.valid (3/1024) (7/2048) r1bbbababababba = true := by rw [panel_eq (a := r1bbbababababba) (b := SqPack.T5.Cell19.CutGn.Sc491ae4ddca892d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc491ae4ddca892d6.valid
theorem cents1bbbababababba : SqPack.T5.Cell19.CutGn.Sc491ae4ddca892d6.fees.pass 15 5 (select hg1bbbababababba hw) (select vg1bbbababababba vw) = true := by decide +kernel
theorem g1bbbababababba : At table 15 5 (3/1024) (7/2048) r1bbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababba hg1bbbababababba vg1bbbababababba cents1bbbababababba
noncomputable def r1bbbababababbb : Panel := {r1bbbababababb with xl := r1bbbababababb.xl.mid r1bbbababababb.xr}
noncomputable def r1bbbababababbba : Panel := {r1bbbababababbb with yr := r1bbbababababbb.yl.mid r1bbbababababbb.yr}
noncomputable def r1bbbababababbbaa : Panel := {r1bbbababababbba with xr := r1bbbababababbba.xl.mid r1bbbababababbba.xr}
noncomputable def r1bbbababababbbaaa : Panel := {r1bbbababababbbaa with yr := r1bbbababababbbaa.yl.mid r1bbbababababbbaa.yr}
noncomputable def r1bbbababababbbaaaa : Panel := {r1bbbababababbbaaa with xr := r1bbbababababbbaaa.xl.mid r1bbbababababbbaaa.xr}
noncomputable def hg1bbbababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaaaa : SqPack.T5.Cell19.CutGn.S3d964748b462b7ed.fees.valid (3/1024) (7/2048) r1bbbababababbbaaaa = true := by rw [panel_eq (a := r1bbbababababbbaaaa) (b := SqPack.T5.Cell19.CutGn.S3d964748b462b7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d964748b462b7ed.valid
theorem cents1bbbababababbbaaaa : SqPack.T5.Cell19.CutGn.S3d964748b462b7ed.fees.pass 15 5 (select hg1bbbababababbbaaaa hw) (select vg1bbbababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbababababbbaaaa : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaaaa hg1bbbababababbbaaaa vg1bbbababababbbaaaa cents1bbbababababbbaaaa
noncomputable def r1bbbababababbbaaab : Panel := {r1bbbababababbbaaa with xl := r1bbbababababbbaaa.xl.mid r1bbbababababbbaaa.xr}
noncomputable def r1bbbababababbbaaaba : Panel := {r1bbbababababbbaaab with yr := r1bbbababababbbaaab.yl.mid r1bbbababababbbaaab.yr}
noncomputable def hg1bbbababababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaaaba : SqPack.T5.Cell19.CutGn.S850192bb4a02eabe.fees.valid (3/1024) (7/2048) r1bbbababababbbaaaba = true := by rw [panel_eq (a := r1bbbababababbbaaaba) (b := SqPack.T5.Cell19.CutGn.S850192bb4a02eabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S850192bb4a02eabe.valid
theorem cents1bbbababababbbaaaba : SqPack.T5.Cell19.CutGn.S850192bb4a02eabe.fees.pass 15 5 (select hg1bbbababababbbaaaba hw) (select vg1bbbababababbbaaaba vw) = true := by decide +kernel
theorem g1bbbababababbbaaaba : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaaaba hg1bbbababababbbaaaba vg1bbbababababbbaaaba cents1bbbababababbbaaaba
noncomputable def r1bbbababababbbaaabb : Panel := {r1bbbababababbbaaab with yl := r1bbbababababbbaaab.yl.mid r1bbbababababbbaaab.yr}
noncomputable def r1bbbababababbbaaabba : Panel := {r1bbbababababbbaaabb with xr := r1bbbababababbbaaabb.xl.mid r1bbbababababbbaaabb.xr}
noncomputable def hg1bbbababababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaaabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaaabba : SqPack.T5.Cell19.CutGn.Seffe018e16e2d235.fees.valid (3/1024) (7/2048) r1bbbababababbbaaabba = true := by rw [panel_eq (a := r1bbbababababbbaaabba) (b := SqPack.T5.Cell19.CutGn.Seffe018e16e2d235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seffe018e16e2d235.valid
theorem cents1bbbababababbbaaabba : SqPack.T5.Cell19.CutGn.Seffe018e16e2d235.fees.pass 15 5 (select hg1bbbababababbbaaabba hw) (select vg1bbbababababbbaaabba vw) = true := by decide +kernel
theorem g1bbbababababbbaaabba : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaaabba hg1bbbababababbbaaabba vg1bbbababababbbaaabba cents1bbbababababbbaaabba
noncomputable def r1bbbababababbbaaabbb : Panel := {r1bbbababababbbaaabb with xl := r1bbbababababbbaaabb.xl.mid r1bbbababababbbaaabb.xr}
noncomputable def r1bbbababababbbaaabbba : Panel := {r1bbbababababbbaaabbb with yr := r1bbbababababbbaaabbb.yl.mid r1bbbababababbbaaabbb.yr}
noncomputable def hg1bbbababababbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaaabbba : SqPack.T5.Cell19.CutGn.S1f8150e47411d6c4.fees.valid (3/1024) (7/2048) r1bbbababababbbaaabbba = true := by rw [panel_eq (a := r1bbbababababbbaaabbba) (b := SqPack.T5.Cell19.CutGn.S1f8150e47411d6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f8150e47411d6c4.valid
theorem cents1bbbababababbbaaabbba : SqPack.T5.Cell19.CutGn.S1f8150e47411d6c4.fees.pass 15 5 (select hg1bbbababababbbaaabbba hw) (select vg1bbbababababbbaaabbba vw) = true := by decide +kernel
theorem g1bbbababababbbaaabbba : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaaabbba hg1bbbababababbbaaabbba vg1bbbababababbbaaabbba cents1bbbababababbbaaabbba
noncomputable def r1bbbababababbbaaabbbb : Panel := {r1bbbababababbbaaabbb with yl := r1bbbababababbbaaabbb.yl.mid r1bbbababababbbaaabbb.yr}
noncomputable def r1bbbababababbbaaabbbba : Panel := {r1bbbababababbbaaabbbb with xr := r1bbbababababbbaaabbbb.xl.mid r1bbbababababbbaaabbbb.xr}
noncomputable def hg1bbbababababbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaaabbbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaaabbbba : SqPack.T5.Cell19.CutGn.Sda4d9b14cfee573f.fees.valid (3/1024) (7/2048) r1bbbababababbbaaabbbba = true := by rw [panel_eq (a := r1bbbababababbbaaabbbba) (b := SqPack.T5.Cell19.CutGn.Sda4d9b14cfee573f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda4d9b14cfee573f.valid
theorem cents1bbbababababbbaaabbbba : SqPack.T5.Cell19.CutGn.Sda4d9b14cfee573f.fees.pass 15 5 (select hg1bbbababababbbaaabbbba hw) (select vg1bbbababababbbaaabbbba vw) = true := by decide +kernel
theorem g1bbbababababbbaaabbbba : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaaabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaaabbbba hg1bbbababababbbaaabbbba vg1bbbababababbbaaabbbba cents1bbbababababbbaaabbbba
noncomputable def r1bbbababababbbaaabbbbb : Panel := {r1bbbababababbbaaabbbb with xl := r1bbbababababbbaaabbbb.xl.mid r1bbbababababbbaaabbbb.xr}
noncomputable def hg1bbbababababbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaaabbbbb : SqPack.T5.Cell19.CutGn.S0bad22d56bf0e6b6.fees.valid (3/1024) (7/2048) r1bbbababababbbaaabbbbb = true := by rw [panel_eq (a := r1bbbababababbbaaabbbbb) (b := SqPack.T5.Cell19.CutGn.S0bad22d56bf0e6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bad22d56bf0e6b6.valid
theorem cents1bbbababababbbaaabbbbb : SqPack.T5.Cell19.CutGn.S0bad22d56bf0e6b6.fees.pass 15 5 (select hg1bbbababababbbaaabbbbb hw) (select vg1bbbababababbbaaabbbbb vw) = true := by decide +kernel
theorem g1bbbababababbbaaabbbbb : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaaabbbbb hg1bbbababababbbaaabbbbb vg1bbbababababbbaaabbbbb cents1bbbababababbbaaabbbbb
theorem g1bbbababababbbaaabbbb : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaaabbbb := cutX (region := r1bbbababababbbaaabbbb) g1bbbababababbbaaabbbba g1bbbababababbbaaabbbbb
theorem g1bbbababababbbaaabbb : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaaabbb := cutY (region := r1bbbababababbbaaabbb) g1bbbababababbbaaabbba g1bbbababababbbaaabbbb
theorem g1bbbababababbbaaabb : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaaabb := cutX (region := r1bbbababababbbaaabb) g1bbbababababbbaaabba g1bbbababababbbaaabbb
theorem g1bbbababababbbaaab : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaaab := cutY (region := r1bbbababababbbaaab) g1bbbababababbbaaaba g1bbbababababbbaaabb
theorem g1bbbababababbbaaa : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaaa := cutX (region := r1bbbababababbbaaa) g1bbbababababbbaaaa g1bbbababababbbaaab
noncomputable def r1bbbababababbbaab : Panel := {r1bbbababababbbaa with yl := r1bbbababababbbaa.yl.mid r1bbbababababbbaa.yr}
noncomputable def r1bbbababababbbaaba : Panel := {r1bbbababababbbaab with xr := r1bbbababababbbaab.xl.mid r1bbbababababbbaab.xr}
noncomputable def hg1bbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaaba : SqPack.T5.Cell19.CutGn.S389193692c5b8c79.fees.valid (3/1024) (7/2048) r1bbbababababbbaaba = true := by rw [panel_eq (a := r1bbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S389193692c5b8c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S389193692c5b8c79.valid
theorem cents1bbbababababbbaaba : SqPack.T5.Cell19.CutGn.S389193692c5b8c79.fees.pass 15 5 (select hg1bbbababababbbaaba hw) (select vg1bbbababababbbaaba vw) = true := by decide +kernel
theorem g1bbbababababbbaaba : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaaba hg1bbbababababbbaaba vg1bbbababababbbaaba cents1bbbababababbbaaba
noncomputable def r1bbbababababbbaabb : Panel := {r1bbbababababbbaab with xl := r1bbbababababbbaab.xl.mid r1bbbababababbbaab.xr}
noncomputable def r1bbbababababbbaabba : Panel := {r1bbbababababbbaabb with yr := r1bbbababababbbaabb.yl.mid r1bbbababababbbaabb.yr}
noncomputable def r1bbbababababbbaabbaa : Panel := {r1bbbababababbbaabba with xr := r1bbbababababbbaabba.xl.mid r1bbbababababbbaabba.xr}
noncomputable def hg1bbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sd9b67687ecf7c488.fees.valid (3/1024) (7/2048) r1bbbababababbbaabbaa = true := by rw [panel_eq (a := r1bbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd9b67687ecf7c488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9b67687ecf7c488.valid
theorem cents1bbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sd9b67687ecf7c488.fees.pass 15 5 (select hg1bbbababababbbaabbaa hw) (select vg1bbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbababababbbaabbaa : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaabbaa hg1bbbababababbbaabbaa vg1bbbababababbbaabbaa cents1bbbababababbbaabbaa
noncomputable def r1bbbababababbbaabbab : Panel := {r1bbbababababbbaabba with xl := r1bbbababababbbaabba.xl.mid r1bbbababababbbaabba.xr}
noncomputable def hg1bbbababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaabbab : SqPack.T5.Cell19.CutGn.Sf7c8009fdfe1423e.fees.valid (3/1024) (7/2048) r1bbbababababbbaabbab = true := by rw [panel_eq (a := r1bbbababababbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sf7c8009fdfe1423e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7c8009fdfe1423e.valid
theorem cents1bbbababababbbaabbab : SqPack.T5.Cell19.CutGn.Sf7c8009fdfe1423e.fees.pass 15 5 (select hg1bbbababababbbaabbab hw) (select vg1bbbababababbbaabbab vw) = true := by decide +kernel
theorem g1bbbababababbbaabbab : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaabbab hg1bbbababababbbaabbab vg1bbbababababbbaabbab cents1bbbababababbbaabbab
theorem g1bbbababababbbaabba : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaabba := cutX (region := r1bbbababababbbaabba) g1bbbababababbbaabbaa g1bbbababababbbaabbab
noncomputable def r1bbbababababbbaabbb : Panel := {r1bbbababababbbaabb with yl := r1bbbababababbbaabb.yl.mid r1bbbababababbbaabb.yr}
noncomputable def r1bbbababababbbaabbba : Panel := {r1bbbababababbbaabbb with xr := r1bbbababababbbaabbb.xl.mid r1bbbababababbbaabbb.xr}
noncomputable def hg1bbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S9e275b908efdc280.fees.valid (3/1024) (7/2048) r1bbbababababbbaabbba = true := by rw [panel_eq (a := r1bbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9e275b908efdc280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e275b908efdc280.valid
theorem cents1bbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S9e275b908efdc280.fees.pass 15 5 (select hg1bbbababababbbaabbba hw) (select vg1bbbababababbbaabbba vw) = true := by decide +kernel
theorem g1bbbababababbbaabbba : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaabbba hg1bbbababababbbaabbba vg1bbbababababbbaabbba cents1bbbababababbbaabbba
noncomputable def r1bbbababababbbaabbbb : Panel := {r1bbbababababbbaabbb with xl := r1bbbababababbbaabbb.xl.mid r1bbbababababbbaabbb.xr}
noncomputable def hg1bbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaabbbb : SqPack.T5.Cell19.CutGn.S3417bcdbb0595557.fees.valid (3/1024) (7/2048) r1bbbababababbbaabbbb = true := by rw [panel_eq (a := r1bbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S3417bcdbb0595557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3417bcdbb0595557.valid
theorem cents1bbbababababbbaabbbb : SqPack.T5.Cell19.CutGn.S3417bcdbb0595557.fees.pass 15 5 (select hg1bbbababababbbaabbbb hw) (select vg1bbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbababababbbaabbbb : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaabbbb hg1bbbababababbbaabbbb vg1bbbababababbbaabbbb cents1bbbababababbbaabbbb
theorem g1bbbababababbbaabbb : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaabbb := cutX (region := r1bbbababababbbaabbb) g1bbbababababbbaabbba g1bbbababababbbaabbbb
theorem g1bbbababababbbaabb : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaabb := cutY (region := r1bbbababababbbaabb) g1bbbababababbbaabba g1bbbababababbbaabbb
theorem g1bbbababababbbaab : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaab := cutX (region := r1bbbababababbbaab) g1bbbababababbbaaba g1bbbababababbbaabb
theorem g1bbbababababbbaa : At table 15 5 (3/1024) (7/2048) r1bbbababababbbaa := cutY (region := r1bbbababababbbaa) g1bbbababababbbaaa g1bbbababababbbaab
noncomputable def r1bbbababababbbab : Panel := {r1bbbababababbba with xl := r1bbbababababbba.xl.mid r1bbbababababbba.xr}
noncomputable def hg1bbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbab : SqPack.T5.Cell19.CutGn.S13aa9efbd238e28d.fees.valid (3/1024) (7/2048) r1bbbababababbbab = true := by rw [panel_eq (a := r1bbbababababbbab) (b := SqPack.T5.Cell19.CutGn.S13aa9efbd238e28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13aa9efbd238e28d.valid
theorem cents1bbbababababbbab : SqPack.T5.Cell19.CutGn.S13aa9efbd238e28d.fees.pass 15 5 (select hg1bbbababababbbab hw) (select vg1bbbababababbbab vw) = true := by decide +kernel
theorem g1bbbababababbbab : At table 15 5 (3/1024) (7/2048) r1bbbababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbab hg1bbbababababbbab vg1bbbababababbbab cents1bbbababababbbab
theorem g1bbbababababbba : At table 15 5 (3/1024) (7/2048) r1bbbababababbba := cutX (region := r1bbbababababbba) g1bbbababababbbaa g1bbbababababbbab
noncomputable def r1bbbababababbbb : Panel := {r1bbbababababbb with yl := r1bbbababababbb.yl.mid r1bbbababababbb.yr}
noncomputable def r1bbbababababbbba : Panel := {r1bbbababababbbb with xr := r1bbbababababbbb.xl.mid r1bbbababababbbb.xr}
noncomputable def r1bbbababababbbbaa : Panel := {r1bbbababababbbba with yr := r1bbbababababbbba.yl.mid r1bbbababababbbba.yr}
noncomputable def r1bbbababababbbbaaa : Panel := {r1bbbababababbbbaa with xr := r1bbbababababbbbaa.xl.mid r1bbbababababbbbaa.xr}
noncomputable def hg1bbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S8b267edd1931f718.fees.valid (3/1024) (7/2048) r1bbbababababbbbaaa = true := by rw [panel_eq (a := r1bbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8b267edd1931f718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b267edd1931f718.valid
theorem cents1bbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S8b267edd1931f718.fees.pass 15 5 (select hg1bbbababababbbbaaa hw) (select vg1bbbababababbbbaaa vw) = true := by decide +kernel
theorem g1bbbababababbbbaaa : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbaaa hg1bbbababababbbbaaa vg1bbbababababbbbaaa cents1bbbababababbbbaaa
noncomputable def r1bbbababababbbbaab : Panel := {r1bbbababababbbbaa with xl := r1bbbababababbbbaa.xl.mid r1bbbababababbbbaa.xr}
noncomputable def r1bbbababababbbbaaba : Panel := {r1bbbababababbbbaab with yr := r1bbbababababbbbaab.yl.mid r1bbbababababbbbaab.yr}
noncomputable def r1bbbababababbbbaabaa : Panel := {r1bbbababababbbbaaba with xr := r1bbbababababbbbaaba.xl.mid r1bbbababababbbbaaba.xr}
noncomputable def r1bbbababababbbbaabaaa : Panel := {r1bbbababababbbbaabaa with yr := r1bbbababababbbbaabaa.yl.mid r1bbbababababbbbaabaa.yr}
noncomputable def hg1bbbababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S4e45f45f5feb805b.fees.valid (3/1024) (7/2048) r1bbbababababbbbaabaaa = true := by rw [panel_eq (a := r1bbbababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S4e45f45f5feb805b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e45f45f5feb805b.valid
theorem cents1bbbababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S4e45f45f5feb805b.fees.pass 15 5 (select hg1bbbababababbbbaabaaa hw) (select vg1bbbababababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbbababababbbbaabaaa : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbaabaaa hg1bbbababababbbbaabaaa vg1bbbababababbbbaabaaa cents1bbbababababbbbaabaaa
noncomputable def r1bbbababababbbbaabaab : Panel := {r1bbbababababbbbaabaa with yl := r1bbbababababbbbaabaa.yl.mid r1bbbababababbbbaabaa.yr}
noncomputable def hg1bbbababababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbaabaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbaabaab : SqPack.T5.Cell19.CutGn.Sfb62cd8ca7f52555.fees.valid (3/1024) (7/2048) r1bbbababababbbbaabaab = true := by rw [panel_eq (a := r1bbbababababbbbaabaab) (b := SqPack.T5.Cell19.CutGn.Sfb62cd8ca7f52555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb62cd8ca7f52555.valid
theorem cents1bbbababababbbbaabaab : SqPack.T5.Cell19.CutGn.Sfb62cd8ca7f52555.fees.pass 15 5 (select hg1bbbababababbbbaabaab hw) (select vg1bbbababababbbbaabaab vw) = true := by decide +kernel
theorem g1bbbababababbbbaabaab : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbaabaab hg1bbbababababbbbaabaab vg1bbbababababbbbaabaab cents1bbbababababbbbaabaab
theorem g1bbbababababbbbaabaa : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbaabaa := cutY (region := r1bbbababababbbbaabaa) g1bbbababababbbbaabaaa g1bbbababababbbbaabaab
noncomputable def r1bbbababababbbbaabab : Panel := {r1bbbababababbbbaaba with xl := r1bbbababababbbbaaba.xl.mid r1bbbababababbbbaaba.xr}
noncomputable def hg1bbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S2f81539984134ff0.fees.valid (3/1024) (7/2048) r1bbbababababbbbaabab = true := by rw [panel_eq (a := r1bbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S2f81539984134ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f81539984134ff0.valid
theorem cents1bbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S2f81539984134ff0.fees.pass 15 5 (select hg1bbbababababbbbaabab hw) (select vg1bbbababababbbbaabab vw) = true := by decide +kernel
theorem g1bbbababababbbbaabab : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbaabab hg1bbbababababbbbaabab vg1bbbababababbbbaabab cents1bbbababababbbbaabab
theorem g1bbbababababbbbaaba : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbaaba := cutX (region := r1bbbababababbbbaaba) g1bbbababababbbbaabaa g1bbbababababbbbaabab
noncomputable def r1bbbababababbbbaabb : Panel := {r1bbbababababbbbaab with yl := r1bbbababababbbbaab.yl.mid r1bbbababababbbbaab.yr}
noncomputable def hg1bbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbaabb : SqPack.T5.Cell19.CutGn.S038e449ca0f83801.fees.valid (3/1024) (7/2048) r1bbbababababbbbaabb = true := by rw [panel_eq (a := r1bbbababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S038e449ca0f83801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S038e449ca0f83801.valid
theorem cents1bbbababababbbbaabb : SqPack.T5.Cell19.CutGn.S038e449ca0f83801.fees.pass 15 5 (select hg1bbbababababbbbaabb hw) (select vg1bbbababababbbbaabb vw) = true := by decide +kernel
theorem g1bbbababababbbbaabb : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbaabb hg1bbbababababbbbaabb vg1bbbababababbbbaabb cents1bbbababababbbbaabb
theorem g1bbbababababbbbaab : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbaab := cutY (region := r1bbbababababbbbaab) g1bbbababababbbbaaba g1bbbababababbbbaabb
theorem g1bbbababababbbbaa : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbaa := cutX (region := r1bbbababababbbbaa) g1bbbababababbbbaaa g1bbbababababbbbaab
noncomputable def r1bbbababababbbbab : Panel := {r1bbbababababbbba with yl := r1bbbababababbbba.yl.mid r1bbbababababbbba.yr}
noncomputable def r1bbbababababbbbaba : Panel := {r1bbbababababbbbab with xr := r1bbbababababbbbab.xl.mid r1bbbababababbbbab.xr}
noncomputable def r1bbbababababbbbabaa : Panel := {r1bbbababababbbbaba with yr := r1bbbababababbbbaba.yl.mid r1bbbababababbbbaba.yr}
noncomputable def hg1bbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sf9d20ebd880cf5ee.fees.valid (3/1024) (7/2048) r1bbbababababbbbabaa = true := by rw [panel_eq (a := r1bbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sf9d20ebd880cf5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9d20ebd880cf5ee.valid
theorem cents1bbbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sf9d20ebd880cf5ee.fees.pass 15 5 (select hg1bbbababababbbbabaa hw) (select vg1bbbababababbbbabaa vw) = true := by decide +kernel
theorem g1bbbababababbbbabaa : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbabaa hg1bbbababababbbbabaa vg1bbbababababbbbabaa cents1bbbababababbbbabaa
noncomputable def r1bbbababababbbbabab : Panel := {r1bbbababababbbbaba with yl := r1bbbababababbbbaba.yl.mid r1bbbababababbbbaba.yr}
noncomputable def r1bbbababababbbbababa : Panel := {r1bbbababababbbbabab with xr := r1bbbababababbbbabab.xl.mid r1bbbababababbbbabab.xr}
noncomputable def hg1bbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbababa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbababa : SqPack.T5.Cell19.CutGn.S9c76924ed5b9bd2b.fees.valid (3/1024) (7/2048) r1bbbababababbbbababa = true := by rw [panel_eq (a := r1bbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S9c76924ed5b9bd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c76924ed5b9bd2b.valid
theorem cents1bbbababababbbbababa : SqPack.T5.Cell19.CutGn.S9c76924ed5b9bd2b.fees.pass 15 5 (select hg1bbbababababbbbababa hw) (select vg1bbbababababbbbababa vw) = true := by decide +kernel
theorem g1bbbababababbbbababa : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbababa hg1bbbababababbbbababa vg1bbbababababbbbababa cents1bbbababababbbbababa
noncomputable def r1bbbababababbbbababb : Panel := {r1bbbababababbbbabab with xl := r1bbbababababbbbabab.xl.mid r1bbbababababbbbabab.xr}
noncomputable def r1bbbababababbbbababba : Panel := {r1bbbababababbbbababb with yr := r1bbbababababbbbababb.yl.mid r1bbbababababbbbababb.yr}
noncomputable def r1bbbababababbbbababbaa : Panel := {r1bbbababababbbbababba with xr := r1bbbababababbbbababba.xl.mid r1bbbababababbbbababba.xr}
noncomputable def hg1bbbababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbababbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbababbaa : SqPack.T5.Cell19.CutGn.S6d1f5dc0bb2bf5c7.fees.valid (3/1024) (7/2048) r1bbbababababbbbababbaa = true := by rw [panel_eq (a := r1bbbababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S6d1f5dc0bb2bf5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d1f5dc0bb2bf5c7.valid
theorem cents1bbbababababbbbababbaa : SqPack.T5.Cell19.CutGn.S6d1f5dc0bb2bf5c7.fees.pass 15 5 (select hg1bbbababababbbbababbaa hw) (select vg1bbbababababbbbababbaa vw) = true := by decide +kernel
theorem g1bbbababababbbbababbaa : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbababbaa hg1bbbababababbbbababbaa vg1bbbababababbbbababbaa cents1bbbababababbbbababbaa
noncomputable def r1bbbababababbbbababbab : Panel := {r1bbbababababbbbababba with xl := r1bbbababababbbbababba.xl.mid r1bbbababababbbbababba.xr}
noncomputable def hg1bbbababababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbababbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbababbab : SqPack.T5.Cell19.CutGn.S45f4d39995d556d4.fees.valid (3/1024) (7/2048) r1bbbababababbbbababbab = true := by rw [panel_eq (a := r1bbbababababbbbababbab) (b := SqPack.T5.Cell19.CutGn.S45f4d39995d556d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45f4d39995d556d4.valid
theorem cents1bbbababababbbbababbab : SqPack.T5.Cell19.CutGn.S45f4d39995d556d4.fees.pass 15 5 (select hg1bbbababababbbbababbab hw) (select vg1bbbababababbbbababbab vw) = true := by decide +kernel
theorem g1bbbababababbbbababbab : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbababbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbababbab hg1bbbababababbbbababbab vg1bbbababababbbbababbab cents1bbbababababbbbababbab
theorem g1bbbababababbbbababba : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbababba := cutX (region := r1bbbababababbbbababba) g1bbbababababbbbababbaa g1bbbababababbbbababbab
noncomputable def r1bbbababababbbbababbb : Panel := {r1bbbababababbbbababb with yl := r1bbbababababbbbababb.yl.mid r1bbbababababbbbababb.yr}
noncomputable def hg1bbbababababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbababbb : SqPack.T5.Cell19.CutGn.Sa34f368dee1d0585.fees.valid (3/1024) (7/2048) r1bbbababababbbbababbb = true := by rw [panel_eq (a := r1bbbababababbbbababbb) (b := SqPack.T5.Cell19.CutGn.Sa34f368dee1d0585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa34f368dee1d0585.valid
theorem cents1bbbababababbbbababbb : SqPack.T5.Cell19.CutGn.Sa34f368dee1d0585.fees.pass 15 5 (select hg1bbbababababbbbababbb hw) (select vg1bbbababababbbbababbb vw) = true := by decide +kernel
theorem g1bbbababababbbbababbb : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbababbb hg1bbbababababbbbababbb vg1bbbababababbbbababbb cents1bbbababababbbbababbb
theorem g1bbbababababbbbababb : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbababb := cutY (region := r1bbbababababbbbababb) g1bbbababababbbbababba g1bbbababababbbbababbb
theorem g1bbbababababbbbabab : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbabab := cutX (region := r1bbbababababbbbabab) g1bbbababababbbbababa g1bbbababababbbbababb
theorem g1bbbababababbbbaba : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbaba := cutY (region := r1bbbababababbbbaba) g1bbbababababbbbabaa g1bbbababababbbbabab
noncomputable def r1bbbababababbbbabb : Panel := {r1bbbababababbbbab with xl := r1bbbababababbbbab.xl.mid r1bbbababababbbbab.xr}
noncomputable def hg1bbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbabb : SqPack.T5.Cell19.CutGn.Sa25511677e5e196f.fees.valid (3/1024) (7/2048) r1bbbababababbbbabb = true := by rw [panel_eq (a := r1bbbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa25511677e5e196f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa25511677e5e196f.valid
theorem cents1bbbababababbbbabb : SqPack.T5.Cell19.CutGn.Sa25511677e5e196f.fees.pass 15 5 (select hg1bbbababababbbbabb hw) (select vg1bbbababababbbbabb vw) = true := by decide +kernel
theorem g1bbbababababbbbabb : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbabb hg1bbbababababbbbabb vg1bbbababababbbbabb cents1bbbababababbbbabb
theorem g1bbbababababbbbab : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbab := cutX (region := r1bbbababababbbbab) g1bbbababababbbbaba g1bbbababababbbbabb
theorem g1bbbababababbbba : At table 15 5 (3/1024) (7/2048) r1bbbababababbbba := cutY (region := r1bbbababababbbba) g1bbbababababbbbaa g1bbbababababbbbab
noncomputable def r1bbbababababbbbb : Panel := {r1bbbababababbbb with xl := r1bbbababababbbb.xl.mid r1bbbababababbbb.xr}
noncomputable def hg1bbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbb : SqPack.T5.Cell19.CutGn.S4152fe28a13952fb.fees.valid (3/1024) (7/2048) r1bbbababababbbbb = true := by rw [panel_eq (a := r1bbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S4152fe28a13952fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4152fe28a13952fb.valid
theorem cents1bbbababababbbbb : SqPack.T5.Cell19.CutGn.S4152fe28a13952fb.fees.pass 15 5 (select hg1bbbababababbbbb hw) (select vg1bbbababababbbbb vw) = true := by decide +kernel
theorem g1bbbababababbbbb : At table 15 5 (3/1024) (7/2048) r1bbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbb hg1bbbababababbbbb vg1bbbababababbbbb cents1bbbababababbbbb
theorem g1bbbababababbbb : At table 15 5 (3/1024) (7/2048) r1bbbababababbbb := cutX (region := r1bbbababababbbb) g1bbbababababbbba g1bbbababababbbbb
theorem g1bbbababababbb : At table 15 5 (3/1024) (7/2048) r1bbbababababbb := cutY (region := r1bbbababababbb) g1bbbababababbba g1bbbababababbbb
theorem g1bbbababababb : At table 15 5 (3/1024) (7/2048) r1bbbababababb := cutX (region := r1bbbababababb) g1bbbababababba g1bbbababababbb
theorem g1bbbabababab : At table 15 5 (3/1024) (7/2048) r1bbbabababab := cutY (region := r1bbbabababab) g1bbbababababa g1bbbababababb
theorem g1bbbabababa : At table 15 5 (3/1024) (7/2048) r1bbbabababa := cutX (region := r1bbbabababa) g1bbbabababaa g1bbbabababab
#print axioms g1bbbabababa
end SqPack.T5.Cell19.Cut15N5B0
