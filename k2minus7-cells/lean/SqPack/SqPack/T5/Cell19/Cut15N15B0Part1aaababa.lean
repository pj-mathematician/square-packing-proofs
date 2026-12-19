import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc25
import SqPack.T5.Cell19.CutGc30
import SqPack.T5.Cell19.CutGc32
import SqPack.T5.Cell19.CutGc33
import SqPack.T5.Cell19.CutGc34
import SqPack.T5.Cell19.CutGc35
import SqPack.T5.Cell19.CutGc36
import SqPack.T5.Cell19.CutGc37
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1aaababaa : SqPack.T5.Cell19.CutGc.S19eec33c9ff89118.fees.valid 0 (1/32768) r1aaababaa = true := by rw [panel_eq (a := r1aaababaa) (b := SqPack.T5.Cell19.CutGc.S19eec33c9ff89118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19eec33c9ff89118.valid
theorem cents1aaababaa : SqPack.T5.Cell19.CutGc.S19eec33c9ff89118.fees.pass 15 15 (select hg1aaababaa hw) (select vg1aaababaa vw) = true := by decide +kernel
theorem g1aaababaa : At table 15 15 0 (1/32768) r1aaababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaa hg1aaababaa vg1aaababaa cents1aaababaa
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaabababa : Panel := {r1aaababab with yr := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def hg1aaabababaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaabababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaabababaa : SqPack.T5.Cell19.CutGc.Sfd00a62697ffd26c.fees.valid 0 (1/32768) r1aaabababaa = true := by rw [panel_eq (a := r1aaabababaa) (b := SqPack.T5.Cell19.CutGc.Sfd00a62697ffd26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd00a62697ffd26c.valid
theorem cents1aaabababaa : SqPack.T5.Cell19.CutGc.Sfd00a62697ffd26c.fees.pass 15 15 (select hg1aaabababaa hw) (select vg1aaabababaa vw) = true := by decide +kernel
theorem g1aaabababaa : At table 15 15 0 (1/32768) r1aaabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaa hg1aaabababaa vg1aaabababaa cents1aaabababaa
noncomputable def r1aaabababab : Panel := {r1aaabababa with xl := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaababababa : Panel := {r1aaabababab with yr := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababaa : Panel := {r1aaababababa with xr := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def hg1aaababababaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababababaa : SqPack.T5.Cell19.CutGc.S1b9b9697b65a581d.fees.valid 0 (1/32768) r1aaababababaa = true := by rw [panel_eq (a := r1aaababababaa) (b := SqPack.T5.Cell19.CutGc.S1b9b9697b65a581d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b9b9697b65a581d.valid
theorem cents1aaababababaa : SqPack.T5.Cell19.CutGc.S1b9b9697b65a581d.fees.pass 15 15 (select hg1aaababababaa hw) (select vg1aaababababaa vw) = true := by decide +kernel
theorem g1aaababababaa : At table 15 15 0 (1/32768) r1aaababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaa hg1aaababababaa vg1aaababababaa cents1aaababababaa
noncomputable def r1aaababababab : Panel := {r1aaababababa with xl := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def r1aaabababababa : Panel := {r1aaababababab with yr := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def r1aaabababababaa : Panel := {r1aaabababababa with xr := r1aaabababababa.xl.mid r1aaabababababa.xr}
noncomputable def hg1aaabababababaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaabababababaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaabababababaa : SqPack.T5.Cell19.CutGc.S58840a427d5b0240.fees.valid 0 (1/32768) r1aaabababababaa = true := by rw [panel_eq (a := r1aaabababababaa) (b := SqPack.T5.Cell19.CutGc.S58840a427d5b0240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58840a427d5b0240.valid
theorem cents1aaabababababaa : SqPack.T5.Cell19.CutGc.S58840a427d5b0240.fees.pass 15 15 (select hg1aaabababababaa hw) (select vg1aaabababababaa vw) = true := by decide +kernel
theorem g1aaabababababaa : At table 15 15 0 (1/32768) r1aaabababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababaa hg1aaabababababaa vg1aaabababababaa cents1aaabababababaa
noncomputable def r1aaabababababab : Panel := {r1aaabababababa with xl := r1aaabababababa.xl.mid r1aaabababababa.xr}
noncomputable def r1aaababababababa : Panel := {r1aaabababababab with yr := r1aaabababababab.yl.mid r1aaabababababab.yr}
noncomputable def r1aaababababababaa : Panel := {r1aaababababababa with xr := r1aaababababababa.xl.mid r1aaababababababa.xr}
noncomputable def hg1aaababababababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababababababaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababababababaa : SqPack.T5.Cell19.CutGc.Sd92d2cf93119636e.fees.valid 0 (1/32768) r1aaababababababaa = true := by rw [panel_eq (a := r1aaababababababaa) (b := SqPack.T5.Cell19.CutGc.Sd92d2cf93119636e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd92d2cf93119636e.valid
theorem cents1aaababababababaa : SqPack.T5.Cell19.CutGc.Sd92d2cf93119636e.fees.pass 15 15 (select hg1aaababababababaa hw) (select vg1aaababababababaa vw) = true := by decide +kernel
theorem g1aaababababababaa : At table 15 15 0 (1/32768) r1aaababababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababaa hg1aaababababababaa vg1aaababababababaa cents1aaababababababaa
noncomputable def r1aaababababababab : Panel := {r1aaababababababa with xl := r1aaababababababa.xl.mid r1aaababababababa.xr}
noncomputable def r1aaabababababababa : Panel := {r1aaababababababab with yr := r1aaababababababab.yl.mid r1aaababababababab.yr}
noncomputable def hg1aaabababababababa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababa : SqPack.T5.Cell19.CutGc.S6aacfcf720e718e3.fees.valid 0 (1/32768) r1aaabababababababa = true := by rw [panel_eq (a := r1aaabababababababa) (b := SqPack.T5.Cell19.CutGc.S6aacfcf720e718e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6aacfcf720e718e3.valid
theorem cents1aaabababababababa : SqPack.T5.Cell19.CutGc.S6aacfcf720e718e3.fees.pass 15 15 (select hg1aaabababababababa hw) (select vg1aaabababababababa vw) = true := by decide +kernel
theorem g1aaabababababababa : At table 15 15 0 (1/32768) r1aaabababababababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababa hg1aaabababababababa vg1aaabababababababa cents1aaabababababababa
noncomputable def r1aaabababababababb : Panel := {r1aaababababababab with yl := r1aaababababababab.yl.mid r1aaababababababab.yr}
noncomputable def r1aaabababababababba : Panel := {r1aaabababababababb with xr := r1aaabababababababb.xl.mid r1aaabababababababb.xr}
noncomputable def hg1aaabababababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababba : SqPack.T5.Cell19.CutGc.Sfe1fb2b801924287.fees.valid 0 (1/32768) r1aaabababababababba = true := by rw [panel_eq (a := r1aaabababababababba) (b := SqPack.T5.Cell19.CutGc.Sfe1fb2b801924287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe1fb2b801924287.valid
theorem cents1aaabababababababba : SqPack.T5.Cell19.CutGc.Sfe1fb2b801924287.fees.pass 15 15 (select hg1aaabababababababba hw) (select vg1aaabababababababba vw) = true := by decide +kernel
theorem g1aaabababababababba : At table 15 15 0 (1/32768) r1aaabababababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababba hg1aaabababababababba vg1aaabababababababba cents1aaabababababababba
noncomputable def r1aaabababababababbb : Panel := {r1aaabababababababb with xl := r1aaabababababababb.xl.mid r1aaabababababababb.xr}
noncomputable def hg1aaabababababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbb : SqPack.T5.Cell19.CutGc.Sbd63ebaee9782764.fees.valid 0 (1/32768) r1aaabababababababbb = true := by rw [panel_eq (a := r1aaabababababababbb) (b := SqPack.T5.Cell19.CutGc.Sbd63ebaee9782764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd63ebaee9782764.valid
theorem cents1aaabababababababbb : SqPack.T5.Cell19.CutGc.Sbd63ebaee9782764.fees.pass 15 15 (select hg1aaabababababababbb hw) (select vg1aaabababababababbb vw) = true := by decide +kernel
theorem g1aaabababababababbb : At table 15 15 0 (1/32768) r1aaabababababababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbb hg1aaabababababababbb vg1aaabababababababbb cents1aaabababababababbb
theorem g1aaabababababababb : At table 15 15 0 (1/32768) r1aaabababababababb := cutX (region := r1aaabababababababb) g1aaabababababababba g1aaabababababababbb
theorem g1aaababababababab : At table 15 15 0 (1/32768) r1aaababababababab := cutY (region := r1aaababababababab) g1aaabababababababa g1aaabababababababb
theorem g1aaababababababa : At table 15 15 0 (1/32768) r1aaababababababa := cutX (region := r1aaababababababa) g1aaababababababaa g1aaababababababab
noncomputable def r1aaababababababb : Panel := {r1aaabababababab with yl := r1aaabababababab.yl.mid r1aaabababababab.yr}
noncomputable def r1aaababababababba : Panel := {r1aaababababababb with xr := r1aaababababababb.xl.mid r1aaababababababb.xr}
noncomputable def hg1aaababababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababba : SqPack.T5.Cell19.CutGc.S6b739f765538ef24.fees.valid 0 (1/32768) r1aaababababababba = true := by rw [panel_eq (a := r1aaababababababba) (b := SqPack.T5.Cell19.CutGc.S6b739f765538ef24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b739f765538ef24.valid
theorem cents1aaababababababba : SqPack.T5.Cell19.CutGc.S6b739f765538ef24.fees.pass 15 15 (select hg1aaababababababba hw) (select vg1aaababababababba vw) = true := by decide +kernel
theorem g1aaababababababba : At table 15 15 0 (1/32768) r1aaababababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababba hg1aaababababababba vg1aaababababababba cents1aaababababababba
noncomputable def r1aaababababababbb : Panel := {r1aaababababababb with xl := r1aaababababababb.xl.mid r1aaababababababb.xr}
noncomputable def r1aaababababababbba : Panel := {r1aaababababababbb with yr := r1aaababababababbb.yl.mid r1aaababababababbb.yr}
noncomputable def r1aaababababababbbaa : Panel := {r1aaababababababbba with xr := r1aaababababababbba.xl.mid r1aaababababababbba.xr}
noncomputable def hg1aaababababababbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaa : SqPack.T5.Cell19.CutGc.S13d033416d81236b.fees.valid 0 (1/32768) r1aaababababababbbaa = true := by rw [panel_eq (a := r1aaababababababbbaa) (b := SqPack.T5.Cell19.CutGc.S13d033416d81236b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13d033416d81236b.valid
theorem cents1aaababababababbbaa : SqPack.T5.Cell19.CutGc.S13d033416d81236b.fees.pass 15 15 (select hg1aaababababababbbaa hw) (select vg1aaababababababbbaa vw) = true := by decide +kernel
theorem g1aaababababababbbaa : At table 15 15 0 (1/32768) r1aaababababababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaa hg1aaababababababbbaa vg1aaababababababbbaa cents1aaababababababbbaa
noncomputable def r1aaababababababbbab : Panel := {r1aaababababababbba with xl := r1aaababababababbba.xl.mid r1aaababababababbba.xr}
noncomputable def hg1aaababababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbab : SqPack.T5.Cell19.CutGc.Scd251b2c2fbf4993.fees.valid 0 (1/32768) r1aaababababababbbab = true := by rw [panel_eq (a := r1aaababababababbbab) (b := SqPack.T5.Cell19.CutGc.Scd251b2c2fbf4993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd251b2c2fbf4993.valid
theorem cents1aaababababababbbab : SqPack.T5.Cell19.CutGc.Scd251b2c2fbf4993.fees.pass 15 15 (select hg1aaababababababbbab hw) (select vg1aaababababababbbab vw) = true := by decide +kernel
theorem g1aaababababababbbab : At table 15 15 0 (1/32768) r1aaababababababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbab hg1aaababababababbbab vg1aaababababababbbab cents1aaababababababbbab
theorem g1aaababababababbba : At table 15 15 0 (1/32768) r1aaababababababbba := cutX (region := r1aaababababababbba) g1aaababababababbbaa g1aaababababababbbab
noncomputable def r1aaababababababbbb : Panel := {r1aaababababababbb with yl := r1aaababababababbb.yl.mid r1aaababababababbb.yr}
noncomputable def hg1aaababababababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbb : SqPack.T5.Cell19.CutGc.S20d312ff8bae9e32.fees.valid 0 (1/32768) r1aaababababababbbb = true := by rw [panel_eq (a := r1aaababababababbbb) (b := SqPack.T5.Cell19.CutGc.S20d312ff8bae9e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20d312ff8bae9e32.valid
theorem cents1aaababababababbbb : SqPack.T5.Cell19.CutGc.S20d312ff8bae9e32.fees.pass 15 15 (select hg1aaababababababbbb hw) (select vg1aaababababababbbb vw) = true := by decide +kernel
theorem g1aaababababababbbb : At table 15 15 0 (1/32768) r1aaababababababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbb hg1aaababababababbbb vg1aaababababababbbb cents1aaababababababbbb
theorem g1aaababababababbb : At table 15 15 0 (1/32768) r1aaababababababbb := cutY (region := r1aaababababababbb) g1aaababababababbba g1aaababababababbbb
theorem g1aaababababababb : At table 15 15 0 (1/32768) r1aaababababababb := cutX (region := r1aaababababababb) g1aaababababababba g1aaababababababbb
theorem g1aaabababababab : At table 15 15 0 (1/32768) r1aaabababababab := cutY (region := r1aaabababababab) g1aaababababababa g1aaababababababb
theorem g1aaabababababa : At table 15 15 0 (1/32768) r1aaabababababa := cutX (region := r1aaabababababa) g1aaabababababaa g1aaabababababab
noncomputable def r1aaabababababb : Panel := {r1aaababababab with yl := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def r1aaabababababba : Panel := {r1aaabababababb with xr := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def hg1aaabababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaabababababba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababba : SqPack.T5.Cell19.CutGc.Sd485d94cea2f771f.fees.valid 0 (1/32768) r1aaabababababba = true := by rw [panel_eq (a := r1aaabababababba) (b := SqPack.T5.Cell19.CutGc.Sd485d94cea2f771f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd485d94cea2f771f.valid
theorem cents1aaabababababba : SqPack.T5.Cell19.CutGc.Sd485d94cea2f771f.fees.pass 15 15 (select hg1aaabababababba hw) (select vg1aaabababababba vw) = true := by decide +kernel
theorem g1aaabababababba : At table 15 15 0 (1/32768) r1aaabababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababba hg1aaabababababba vg1aaabababababba cents1aaabababababba
noncomputable def r1aaabababababbb : Panel := {r1aaabababababb with xl := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def r1aaabababababbba : Panel := {r1aaabababababbb with yr := r1aaabababababbb.yl.mid r1aaabababababbb.yr}
noncomputable def r1aaabababababbbaa : Panel := {r1aaabababababbba with xr := r1aaabababababbba.xl.mid r1aaabababababbba.xr}
noncomputable def hg1aaabababababbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaa : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaa : SqPack.T5.Cell19.CutGc.S27a50c0a8cd5d550.fees.valid 0 (1/32768) r1aaabababababbbaa = true := by rw [panel_eq (a := r1aaabababababbbaa) (b := SqPack.T5.Cell19.CutGc.S27a50c0a8cd5d550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27a50c0a8cd5d550.valid
theorem cents1aaabababababbbaa : SqPack.T5.Cell19.CutGc.S27a50c0a8cd5d550.fees.pass 15 15 (select hg1aaabababababbbaa hw) (select vg1aaabababababbbaa vw) = true := by decide +kernel
theorem g1aaabababababbbaa : At table 15 15 0 (1/32768) r1aaabababababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaa hg1aaabababababbbaa vg1aaabababababbbaa cents1aaabababababbbaa
noncomputable def r1aaabababababbbab : Panel := {r1aaabababababbba with xl := r1aaabababababbba.xl.mid r1aaabababababbba.xr}
noncomputable def hg1aaabababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbab : SqPack.T5.Cell19.CutGc.S049da9ffef972b85.fees.valid 0 (1/32768) r1aaabababababbbab = true := by rw [panel_eq (a := r1aaabababababbbab) (b := SqPack.T5.Cell19.CutGc.S049da9ffef972b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S049da9ffef972b85.valid
theorem cents1aaabababababbbab : SqPack.T5.Cell19.CutGc.S049da9ffef972b85.fees.pass 15 15 (select hg1aaabababababbbab hw) (select vg1aaabababababbbab vw) = true := by decide +kernel
theorem g1aaabababababbbab : At table 15 15 0 (1/32768) r1aaabababababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbab hg1aaabababababbbab vg1aaabababababbbab cents1aaabababababbbab
theorem g1aaabababababbba : At table 15 15 0 (1/32768) r1aaabababababbba := cutX (region := r1aaabababababbba) g1aaabababababbbaa g1aaabababababbbab
noncomputable def r1aaabababababbbb : Panel := {r1aaabababababbb with yl := r1aaabababababbb.yl.mid r1aaabababababbb.yr}
noncomputable def r1aaabababababbbba : Panel := {r1aaabababababbbb with xr := r1aaabababababbbb.xl.mid r1aaabababababbbb.xr}
noncomputable def r1aaabababababbbbaa : Panel := {r1aaabababababbbba with yr := r1aaabababababbbba.yl.mid r1aaabababababbbba.yr}
noncomputable def r1aaabababababbbbaaa : Panel := {r1aaabababababbbbaa with xr := r1aaabababababbbbaa.xl.mid r1aaabababababbbbaa.xr}
noncomputable def hg1aaabababababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaaa : SqPack.T5.Cell19.CutGc.S60dc5b38cdd0ed3b.fees.valid 0 (1/32768) r1aaabababababbbbaaa = true := by rw [panel_eq (a := r1aaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S60dc5b38cdd0ed3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60dc5b38cdd0ed3b.valid
theorem cents1aaabababababbbbaaa : SqPack.T5.Cell19.CutGc.S60dc5b38cdd0ed3b.fees.pass 15 15 (select hg1aaabababababbbbaaa hw) (select vg1aaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaaa : At table 15 15 0 (1/32768) r1aaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaaa hg1aaabababababbbbaaa vg1aaabababababbbbaaa cents1aaabababababbbbaaa
noncomputable def r1aaabababababbbbaab : Panel := {r1aaabababababbbbaa with xl := r1aaabababababbbbaa.xl.mid r1aaabababababbbbaa.xr}
noncomputable def hg1aaabababababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaab : SqPack.T5.Cell19.CutGc.S88f2b6bef0f1a7d6.fees.valid 0 (1/32768) r1aaabababababbbbaab = true := by rw [panel_eq (a := r1aaabababababbbbaab) (b := SqPack.T5.Cell19.CutGc.S88f2b6bef0f1a7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88f2b6bef0f1a7d6.valid
theorem cents1aaabababababbbbaab : SqPack.T5.Cell19.CutGc.S88f2b6bef0f1a7d6.fees.pass 15 15 (select hg1aaabababababbbbaab hw) (select vg1aaabababababbbbaab vw) = true := by decide +kernel
theorem g1aaabababababbbbaab : At table 15 15 0 (1/32768) r1aaabababababbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaab hg1aaabababababbbbaab vg1aaabababababbbbaab cents1aaabababababbbbaab
theorem g1aaabababababbbbaa : At table 15 15 0 (1/32768) r1aaabababababbbbaa := cutX (region := r1aaabababababbbbaa) g1aaabababababbbbaaa g1aaabababababbbbaab
noncomputable def r1aaabababababbbbab : Panel := {r1aaabababababbbba with yl := r1aaabababababbbba.yl.mid r1aaabababababbbba.yr}
noncomputable def hg1aaabababababbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbab : SqPack.T5.Cell19.CutGc.Sf599054f2f583cd7.fees.valid 0 (1/32768) r1aaabababababbbbab = true := by rw [panel_eq (a := r1aaabababababbbbab) (b := SqPack.T5.Cell19.CutGc.Sf599054f2f583cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf599054f2f583cd7.valid
theorem cents1aaabababababbbbab : SqPack.T5.Cell19.CutGc.Sf599054f2f583cd7.fees.pass 15 15 (select hg1aaabababababbbbab hw) (select vg1aaabababababbbbab vw) = true := by decide +kernel
theorem g1aaabababababbbbab : At table 15 15 0 (1/32768) r1aaabababababbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbab hg1aaabababababbbbab vg1aaabababababbbbab cents1aaabababababbbbab
theorem g1aaabababababbbba : At table 15 15 0 (1/32768) r1aaabababababbbba := cutY (region := r1aaabababababbbba) g1aaabababababbbbaa g1aaabababababbbbab
noncomputable def r1aaabababababbbbb : Panel := {r1aaabababababbbb with xl := r1aaabababababbbb.xl.mid r1aaabababababbbb.xr}
noncomputable def hg1aaabababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbb : SqPack.T5.Cell19.CutGc.S22611f75396149c3.fees.valid 0 (1/32768) r1aaabababababbbbb = true := by rw [panel_eq (a := r1aaabababababbbbb) (b := SqPack.T5.Cell19.CutGc.S22611f75396149c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22611f75396149c3.valid
theorem cents1aaabababababbbbb : SqPack.T5.Cell19.CutGc.S22611f75396149c3.fees.pass 15 15 (select hg1aaabababababbbbb hw) (select vg1aaabababababbbbb vw) = true := by decide +kernel
theorem g1aaabababababbbbb : At table 15 15 0 (1/32768) r1aaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbb hg1aaabababababbbbb vg1aaabababababbbbb cents1aaabababababbbbb
theorem g1aaabababababbbb : At table 15 15 0 (1/32768) r1aaabababababbbb := cutX (region := r1aaabababababbbb) g1aaabababababbbba g1aaabababababbbbb
theorem g1aaabababababbb : At table 15 15 0 (1/32768) r1aaabababababbb := cutY (region := r1aaabababababbb) g1aaabababababbba g1aaabababababbbb
theorem g1aaabababababb : At table 15 15 0 (1/32768) r1aaabababababb := cutX (region := r1aaabababababb) g1aaabababababba g1aaabababababbb
theorem g1aaababababab : At table 15 15 0 (1/32768) r1aaababababab := cutY (region := r1aaababababab) g1aaabababababa g1aaabababababb
theorem g1aaababababa : At table 15 15 0 (1/32768) r1aaababababa := cutX (region := r1aaababababa) g1aaababababaa g1aaababababab
noncomputable def r1aaababababb : Panel := {r1aaabababab with yl := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababba : Panel := {r1aaababababb with xr := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababababba : SqPack.T5.Cell19.CutGc.Sc778e337700cf2e1.fees.valid 0 (1/32768) r1aaababababba = true := by rw [panel_eq (a := r1aaababababba) (b := SqPack.T5.Cell19.CutGc.Sc778e337700cf2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc778e337700cf2e1.valid
theorem cents1aaababababba : SqPack.T5.Cell19.CutGc.Sc778e337700cf2e1.fees.pass 15 15 (select hg1aaababababba hw) (select vg1aaababababba vw) = true := by decide +kernel
theorem g1aaababababba : At table 15 15 0 (1/32768) r1aaababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababba hg1aaababababba vg1aaababababba cents1aaababababba
noncomputable def r1aaababababbb : Panel := {r1aaababababb with xl := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def r1aaababababbba : Panel := {r1aaababababbb with yr := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbaa : Panel := {r1aaababababbba with xr := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def r1aaababababbbaaa : Panel := {r1aaababababbbaa with yr := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def hg1aaababababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaaa : SqPack.T5.Cell19.CutGc.S80df01ab9219c55d.fees.valid 0 (1/32768) r1aaababababbbaaa = true := by rw [panel_eq (a := r1aaababababbbaaa) (b := SqPack.T5.Cell19.CutGc.S80df01ab9219c55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80df01ab9219c55d.valid
theorem cents1aaababababbbaaa : SqPack.T5.Cell19.CutGc.S80df01ab9219c55d.fees.pass 15 15 (select hg1aaababababbbaaa hw) (select vg1aaababababbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbaaa : At table 15 15 0 (1/32768) r1aaababababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaa hg1aaababababbbaaa vg1aaababababbbaaa cents1aaababababbbaaa
noncomputable def r1aaababababbbaab : Panel := {r1aaababababbbaa with yl := r1aaababababbbaa.yl.mid r1aaababababbbaa.yr}
noncomputable def r1aaababababbbaaba : Panel := {r1aaababababbbaab with xr := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def hg1aaababababbbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaababababbbaaba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaababababbbaaba : SqPack.T5.Cell19.CutGc.Sb8cce3bd1990289b.fees.valid 0 (1/32768) r1aaababababbbaaba = true := by rw [panel_eq (a := r1aaababababbbaaba) (b := SqPack.T5.Cell19.CutGc.Sb8cce3bd1990289b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8cce3bd1990289b.valid
theorem cents1aaababababbbaaba : SqPack.T5.Cell19.CutGc.Sb8cce3bd1990289b.fees.pass 15 15 (select hg1aaababababbbaaba hw) (select vg1aaababababbbaaba vw) = true := by decide +kernel
theorem g1aaababababbbaaba : At table 15 15 0 (1/32768) r1aaababababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaaba hg1aaababababbbaaba vg1aaababababbbaaba cents1aaababababbbaaba
noncomputable def r1aaababababbbaabb : Panel := {r1aaababababbbaab with xl := r1aaababababbbaab.xl.mid r1aaababababbbaab.xr}
noncomputable def r1aaababababbbaabba : Panel := {r1aaababababbbaabb with yr := r1aaababababbbaabb.yl.mid r1aaababababbbaabb.yr}
noncomputable def hg1aaababababbbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabba : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabba : SqPack.T5.Cell19.CutGc.S8f711705984b6785.fees.valid 0 (1/32768) r1aaababababbbaabba = true := by rw [panel_eq (a := r1aaababababbbaabba) (b := SqPack.T5.Cell19.CutGc.S8f711705984b6785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f711705984b6785.valid
theorem cents1aaababababbbaabba : SqPack.T5.Cell19.CutGc.S8f711705984b6785.fees.pass 15 15 (select hg1aaababababbbaabba hw) (select vg1aaababababbbaabba vw) = true := by decide +kernel
theorem g1aaababababbbaabba : At table 15 15 0 (1/32768) r1aaababababbbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabba hg1aaababababbbaabba vg1aaababababbbaabba cents1aaababababbbaabba
noncomputable def r1aaababababbbaabbb : Panel := {r1aaababababbbaabb with yl := r1aaababababbbaabb.yl.mid r1aaababababbbaabb.yr}
noncomputable def r1aaababababbbaabbba : Panel := {r1aaababababbbaabbb with xr := r1aaababababbbaabbb.xl.mid r1aaababababbbaabbb.xr}
noncomputable def hg1aaababababbbaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbba : SqPack.T5.Cell19.CutGc.S548dc0c68c6f3ae4.fees.valid 0 (1/32768) r1aaababababbbaabbba = true := by rw [panel_eq (a := r1aaababababbbaabbba) (b := SqPack.T5.Cell19.CutGc.S548dc0c68c6f3ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S548dc0c68c6f3ae4.valid
theorem cents1aaababababbbaabbba : SqPack.T5.Cell19.CutGc.S548dc0c68c6f3ae4.fees.pass 15 15 (select hg1aaababababbbaabbba hw) (select vg1aaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaababababbbaabbba : At table 15 15 0 (1/32768) r1aaababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbba hg1aaababababbbaabbba vg1aaababababbbaabbba cents1aaababababbbaabbba
noncomputable def r1aaababababbbaabbbb : Panel := {r1aaababababbbaabbb with xl := r1aaababababbbaabbb.xl.mid r1aaababababbbaabbb.xr}
noncomputable def hg1aaababababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbaabbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbaabbbb : SqPack.T5.Cell19.CutGc.Sa3a5946e5f09889c.fees.valid 0 (1/32768) r1aaababababbbaabbbb = true := by rw [panel_eq (a := r1aaababababbbaabbbb) (b := SqPack.T5.Cell19.CutGc.Sa3a5946e5f09889c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3a5946e5f09889c.valid
theorem cents1aaababababbbaabbbb : SqPack.T5.Cell19.CutGc.Sa3a5946e5f09889c.fees.pass 15 15 (select hg1aaababababbbaabbbb hw) (select vg1aaababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaababababbbaabbbb : At table 15 15 0 (1/32768) r1aaababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbaabbbb hg1aaababababbbaabbbb vg1aaababababbbaabbbb cents1aaababababbbaabbbb
theorem g1aaababababbbaabbb : At table 15 15 0 (1/32768) r1aaababababbbaabbb := cutX (region := r1aaababababbbaabbb) g1aaababababbbaabbba g1aaababababbbaabbbb
theorem g1aaababababbbaabb : At table 15 15 0 (1/32768) r1aaababababbbaabb := cutY (region := r1aaababababbbaabb) g1aaababababbbaabba g1aaababababbbaabbb
theorem g1aaababababbbaab : At table 15 15 0 (1/32768) r1aaababababbbaab := cutX (region := r1aaababababbbaab) g1aaababababbbaaba g1aaababababbbaabb
theorem g1aaababababbbaa : At table 15 15 0 (1/32768) r1aaababababbbaa := cutY (region := r1aaababababbbaa) g1aaababababbbaaa g1aaababababbbaab
noncomputable def r1aaababababbbab : Panel := {r1aaababababbba with xl := r1aaababababbba.xl.mid r1aaababababbba.xr}
noncomputable def hg1aaababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbab : SqPack.T5.Cell19.CutGc.S2dcedd87ab53ae6e.fees.valid 0 (1/32768) r1aaababababbbab = true := by rw [panel_eq (a := r1aaababababbbab) (b := SqPack.T5.Cell19.CutGc.S2dcedd87ab53ae6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dcedd87ab53ae6e.valid
theorem cents1aaababababbbab : SqPack.T5.Cell19.CutGc.S2dcedd87ab53ae6e.fees.pass 15 15 (select hg1aaababababbbab hw) (select vg1aaababababbbab vw) = true := by decide +kernel
theorem g1aaababababbbab : At table 15 15 0 (1/32768) r1aaababababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbab hg1aaababababbbab vg1aaababababbbab cents1aaababababbbab
theorem g1aaababababbba : At table 15 15 0 (1/32768) r1aaababababbba := cutX (region := r1aaababababbba) g1aaababababbbaa g1aaababababbbab
noncomputable def r1aaababababbbb : Panel := {r1aaababababbb with yl := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbba : Panel := {r1aaababababbbb with xr := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def r1aaababababbbbaa : Panel := {r1aaababababbbba with yr := r1aaababababbbba.yl.mid r1aaababababbbba.yr}
noncomputable def r1aaababababbbbaaa : Panel := {r1aaababababbbbaa with xr := r1aaababababbbbaa.xl.mid r1aaababababbbbaa.xr}
noncomputable def hg1aaababababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaaa : SqPack.T5.Cell19.CutGc.S3bd3423d89ebc236.fees.valid 0 (1/32768) r1aaababababbbbaaa = true := by rw [panel_eq (a := r1aaababababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S3bd3423d89ebc236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bd3423d89ebc236.valid
theorem cents1aaababababbbbaaa : SqPack.T5.Cell19.CutGc.S3bd3423d89ebc236.fees.pass 15 15 (select hg1aaababababbbbaaa hw) (select vg1aaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaaa : At table 15 15 0 (1/32768) r1aaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaaa hg1aaababababbbbaaa vg1aaababababbbbaaa cents1aaababababbbbaaa
noncomputable def r1aaababababbbbaab : Panel := {r1aaababababbbbaa with xl := r1aaababababbbbaa.xl.mid r1aaababababbbbaa.xr}
noncomputable def hg1aaababababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaab : SqPack.T5.Cell19.CutGc.S38e861990409ea22.fees.valid 0 (1/32768) r1aaababababbbbaab = true := by rw [panel_eq (a := r1aaababababbbbaab) (b := SqPack.T5.Cell19.CutGc.S38e861990409ea22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38e861990409ea22.valid
theorem cents1aaababababbbbaab : SqPack.T5.Cell19.CutGc.S38e861990409ea22.fees.pass 15 15 (select hg1aaababababbbbaab hw) (select vg1aaababababbbbaab vw) = true := by decide +kernel
theorem g1aaababababbbbaab : At table 15 15 0 (1/32768) r1aaababababbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaab hg1aaababababbbbaab vg1aaababababbbbaab cents1aaababababbbbaab
theorem g1aaababababbbbaa : At table 15 15 0 (1/32768) r1aaababababbbbaa := cutX (region := r1aaababababbbbaa) g1aaababababbbbaaa g1aaababababbbbaab
noncomputable def r1aaababababbbbab : Panel := {r1aaababababbbba with yl := r1aaababababbbba.yl.mid r1aaababababbbba.yr}
noncomputable def r1aaababababbbbaba : Panel := {r1aaababababbbbab with xr := r1aaababababbbbab.xl.mid r1aaababababbbbab.xr}
noncomputable def hg1aaababababbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaba : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaba : SqPack.T5.Cell19.CutGc.Sa61b4574bce012cb.fees.valid 0 (1/32768) r1aaababababbbbaba = true := by rw [panel_eq (a := r1aaababababbbbaba) (b := SqPack.T5.Cell19.CutGc.Sa61b4574bce012cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa61b4574bce012cb.valid
theorem cents1aaababababbbbaba : SqPack.T5.Cell19.CutGc.Sa61b4574bce012cb.fees.pass 15 15 (select hg1aaababababbbbaba hw) (select vg1aaababababbbbaba vw) = true := by decide +kernel
theorem g1aaababababbbbaba : At table 15 15 0 (1/32768) r1aaababababbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaba hg1aaababababbbbaba vg1aaababababbbbaba cents1aaababababbbbaba
noncomputable def r1aaababababbbbabb : Panel := {r1aaababababbbbab with xl := r1aaababababbbbab.xl.mid r1aaababababbbbab.xr}
noncomputable def hg1aaababababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabb : SqPack.T5.Cell19.CutGc.S16222bafaf0441f9.fees.valid 0 (1/32768) r1aaababababbbbabb = true := by rw [panel_eq (a := r1aaababababbbbabb) (b := SqPack.T5.Cell19.CutGc.S16222bafaf0441f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16222bafaf0441f9.valid
theorem cents1aaababababbbbabb : SqPack.T5.Cell19.CutGc.S16222bafaf0441f9.fees.pass 15 15 (select hg1aaababababbbbabb hw) (select vg1aaababababbbbabb vw) = true := by decide +kernel
theorem g1aaababababbbbabb : At table 15 15 0 (1/32768) r1aaababababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabb hg1aaababababbbbabb vg1aaababababbbbabb cents1aaababababbbbabb
theorem g1aaababababbbbab : At table 15 15 0 (1/32768) r1aaababababbbbab := cutX (region := r1aaababababbbbab) g1aaababababbbbaba g1aaababababbbbabb
theorem g1aaababababbbba : At table 15 15 0 (1/32768) r1aaababababbbba := cutY (region := r1aaababababbbba) g1aaababababbbbaa g1aaababababbbbab
noncomputable def r1aaababababbbbb : Panel := {r1aaababababbbb with xl := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def hg1aaababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbb : SqPack.T5.Cell19.CutGc.Sc077ce57e537c668.fees.valid 0 (1/32768) r1aaababababbbbb = true := by rw [panel_eq (a := r1aaababababbbbb) (b := SqPack.T5.Cell19.CutGc.Sc077ce57e537c668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc077ce57e537c668.valid
theorem cents1aaababababbbbb : SqPack.T5.Cell19.CutGc.Sc077ce57e537c668.fees.pass 15 15 (select hg1aaababababbbbb hw) (select vg1aaababababbbbb vw) = true := by decide +kernel
theorem g1aaababababbbbb : At table 15 15 0 (1/32768) r1aaababababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbb hg1aaababababbbbb vg1aaababababbbbb cents1aaababababbbbb
theorem g1aaababababbbb : At table 15 15 0 (1/32768) r1aaababababbbb := cutX (region := r1aaababababbbb) g1aaababababbbba g1aaababababbbbb
theorem g1aaababababbb : At table 15 15 0 (1/32768) r1aaababababbb := cutY (region := r1aaababababbb) g1aaababababbba g1aaababababbbb
theorem g1aaababababb : At table 15 15 0 (1/32768) r1aaababababb := cutX (region := r1aaababababb) g1aaababababba g1aaababababbb
theorem g1aaabababab : At table 15 15 0 (1/32768) r1aaabababab := cutY (region := r1aaabababab) g1aaababababa g1aaababababb
theorem g1aaabababa : At table 15 15 0 (1/32768) r1aaabababa := cutX (region := r1aaabababa) g1aaabababaa g1aaabababab
noncomputable def r1aaabababb : Panel := {r1aaababab with yl := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def hg1aaabababba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaabababba : List (List ℕ) := [[3,7,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaabababba : SqPack.T5.Cell19.CutGc.S55efe6f9cdae5003.fees.valid 0 (1/32768) r1aaabababba = true := by rw [panel_eq (a := r1aaabababba) (b := SqPack.T5.Cell19.CutGc.S55efe6f9cdae5003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55efe6f9cdae5003.valid
theorem cents1aaabababba : SqPack.T5.Cell19.CutGc.S55efe6f9cdae5003.fees.pass 15 15 (select hg1aaabababba hw) (select vg1aaabababba vw) = true := by decide +kernel
theorem g1aaabababba : At table 15 15 0 (1/32768) r1aaabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababba hg1aaabababba vg1aaabababba cents1aaabababba
noncomputable def r1aaabababbb : Panel := {r1aaabababb with xl := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with yr := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbaa : Panel := {r1aaabababbba with xr := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def r1aaabababbbaaa : Panel := {r1aaabababbbaa with yr := r1aaabababbbaa.yl.mid r1aaabababbbaa.yr}
noncomputable def hg1aaabababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaa : SqPack.T5.Cell19.CutGc.S100527ac5f2f24c7.fees.valid 0 (1/32768) r1aaabababbbaaa = true := by rw [panel_eq (a := r1aaabababbbaaa) (b := SqPack.T5.Cell19.CutGc.S100527ac5f2f24c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S100527ac5f2f24c7.valid
theorem cents1aaabababbbaaa : SqPack.T5.Cell19.CutGc.S100527ac5f2f24c7.fees.pass 15 15 (select hg1aaabababbbaaa hw) (select vg1aaabababbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbaaa : At table 15 15 0 (1/32768) r1aaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaa hg1aaabababbbaaa vg1aaabababbbaaa cents1aaabababbbaaa
noncomputable def r1aaabababbbaab : Panel := {r1aaabababbbaa with yl := r1aaabababbbaa.yl.mid r1aaabababbbaa.yr}
noncomputable def r1aaabababbbaaba : Panel := {r1aaabababbbaab with xr := r1aaabababbbaab.xl.mid r1aaabababbbaab.xr}
noncomputable def hg1aaabababbbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaabababbbaaba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aaabababbbaaba : SqPack.T5.Cell19.CutGc.Sd4182eb546b4d1c8.fees.valid 0 (1/32768) r1aaabababbbaaba = true := by rw [panel_eq (a := r1aaabababbbaaba) (b := SqPack.T5.Cell19.CutGc.Sd4182eb546b4d1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4182eb546b4d1c8.valid
theorem cents1aaabababbbaaba : SqPack.T5.Cell19.CutGc.Sd4182eb546b4d1c8.fees.pass 15 15 (select hg1aaabababbbaaba hw) (select vg1aaabababbbaaba vw) = true := by decide +kernel
theorem g1aaabababbbaaba : At table 15 15 0 (1/32768) r1aaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaba hg1aaabababbbaaba vg1aaabababbbaaba cents1aaabababbbaaba
noncomputable def r1aaabababbbaabb : Panel := {r1aaabababbbaab with xl := r1aaabababbbaab.xl.mid r1aaabababbbaab.xr}
noncomputable def r1aaabababbbaabba : Panel := {r1aaabababbbaabb with yr := r1aaabababbbaabb.yl.mid r1aaabababbbaabb.yr}
noncomputable def r1aaabababbbaabbaa : Panel := {r1aaabababbbaabba with xr := r1aaabababbbaabba.xl.mid r1aaabababbbaabba.xr}
noncomputable def hg1aaabababbbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaabababbbaabbaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbaa : SqPack.T5.Cell19.CutGc.S5b50b03c9541c3c5.fees.valid 0 (1/32768) r1aaabababbbaabbaa = true := by rw [panel_eq (a := r1aaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S5b50b03c9541c3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b50b03c9541c3c5.valid
theorem cents1aaabababbbaabbaa : SqPack.T5.Cell19.CutGc.S5b50b03c9541c3c5.fees.pass 15 15 (select hg1aaabababbbaabbaa hw) (select vg1aaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbaa : At table 15 15 0 (1/32768) r1aaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbaa hg1aaabababbbaabbaa vg1aaabababbbaabbaa cents1aaabababbbaabbaa
noncomputable def r1aaabababbbaabbab : Panel := {r1aaabababbbaabba with xl := r1aaabababbbaabba.xl.mid r1aaabababbbaabba.xr}
noncomputable def r1aaabababbbaabbaba : Panel := {r1aaabababbbaabbab with yr := r1aaabababbbaabbab.yl.mid r1aaabababbbaabbab.yr}
noncomputable def hg1aaabababbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbaba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbaba : SqPack.T5.Cell19.CutGc.Sd20f5d2cd3a7f81c.fees.valid 0 (1/32768) r1aaabababbbaabbaba = true := by rw [panel_eq (a := r1aaabababbbaabbaba) (b := SqPack.T5.Cell19.CutGc.Sd20f5d2cd3a7f81c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd20f5d2cd3a7f81c.valid
theorem cents1aaabababbbaabbaba : SqPack.T5.Cell19.CutGc.Sd20f5d2cd3a7f81c.fees.pass 15 15 (select hg1aaabababbbaabbaba hw) (select vg1aaabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabababbbaabbaba : At table 15 15 0 (1/32768) r1aaabababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbaba hg1aaabababbbaabbaba vg1aaabababbbaabbaba cents1aaabababbbaabbaba
noncomputable def r1aaabababbbaabbabb : Panel := {r1aaabababbbaabbab with yl := r1aaabababbbaabbab.yl.mid r1aaabababbbaabbab.yr}
noncomputable def hg1aaabababbbaabbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabb : SqPack.T5.Cell19.CutGc.S0b969820058aa9c8.fees.valid 0 (1/32768) r1aaabababbbaabbabb = true := by rw [panel_eq (a := r1aaabababbbaabbabb) (b := SqPack.T5.Cell19.CutGc.S0b969820058aa9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b969820058aa9c8.valid
theorem cents1aaabababbbaabbabb : SqPack.T5.Cell19.CutGc.S0b969820058aa9c8.fees.pass 15 15 (select hg1aaabababbbaabbabb hw) (select vg1aaabababbbaabbabb vw) = true := by decide +kernel
theorem g1aaabababbbaabbabb : At table 15 15 0 (1/32768) r1aaabababbbaabbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabb hg1aaabababbbaabbabb vg1aaabababbbaabbabb cents1aaabababbbaabbabb
theorem g1aaabababbbaabbab : At table 15 15 0 (1/32768) r1aaabababbbaabbab := cutY (region := r1aaabababbbaabbab) g1aaabababbbaabbaba g1aaabababbbaabbabb
theorem g1aaabababbbaabba : At table 15 15 0 (1/32768) r1aaabababbbaabba := cutX (region := r1aaabababbbaabba) g1aaabababbbaabbaa g1aaabababbbaabbab
noncomputable def r1aaabababbbaabbb : Panel := {r1aaabababbbaabb with yl := r1aaabababbbaabb.yl.mid r1aaabababbbaabb.yr}
noncomputable def r1aaabababbbaabbba : Panel := {r1aaabababbbaabbb with xr := r1aaabababbbaabbb.xl.mid r1aaabababbbaabbb.xr}
noncomputable def hg1aaabababbbaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbba : SqPack.T5.Cell19.CutGc.Sd89cc928224903a7.fees.valid 0 (1/32768) r1aaabababbbaabbba = true := by rw [panel_eq (a := r1aaabababbbaabbba) (b := SqPack.T5.Cell19.CutGc.Sd89cc928224903a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd89cc928224903a7.valid
theorem cents1aaabababbbaabbba : SqPack.T5.Cell19.CutGc.Sd89cc928224903a7.fees.pass 15 15 (select hg1aaabababbbaabbba hw) (select vg1aaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabababbbaabbba : At table 15 15 0 (1/32768) r1aaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbba hg1aaabababbbaabbba vg1aaabababbbaabbba cents1aaabababbbaabbba
noncomputable def r1aaabababbbaabbbb : Panel := {r1aaabababbbaabbb with xl := r1aaabababbbaabbb.xl.mid r1aaabababbbaabbb.xr}
noncomputable def hg1aaabababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbb : SqPack.T5.Cell19.CutGc.S4e0ec486605d7376.fees.valid 0 (1/32768) r1aaabababbbaabbbb = true := by rw [panel_eq (a := r1aaabababbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S4e0ec486605d7376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e0ec486605d7376.valid
theorem cents1aaabababbbaabbbb : SqPack.T5.Cell19.CutGc.S4e0ec486605d7376.fees.pass 15 15 (select hg1aaabababbbaabbbb hw) (select vg1aaabababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabababbbaabbbb : At table 15 15 0 (1/32768) r1aaabababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbb hg1aaabababbbaabbbb vg1aaabababbbaabbbb cents1aaabababbbaabbbb
theorem g1aaabababbbaabbb : At table 15 15 0 (1/32768) r1aaabababbbaabbb := cutX (region := r1aaabababbbaabbb) g1aaabababbbaabbba g1aaabababbbaabbbb
theorem g1aaabababbbaabb : At table 15 15 0 (1/32768) r1aaabababbbaabb := cutY (region := r1aaabababbbaabb) g1aaabababbbaabba g1aaabababbbaabbb
theorem g1aaabababbbaab : At table 15 15 0 (1/32768) r1aaabababbbaab := cutX (region := r1aaabababbbaab) g1aaabababbbaaba g1aaabababbbaabb
theorem g1aaabababbbaa : At table 15 15 0 (1/32768) r1aaabababbbaa := cutY (region := r1aaabababbbaa) g1aaabababbbaaa g1aaabababbbaab
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with xl := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def r1aaabababbbaba : Panel := {r1aaabababbbab with yr := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def r1aaabababbbabaa : Panel := {r1aaabababbbaba with xr := r1aaabababbbaba.xl.mid r1aaabababbbaba.xr}
noncomputable def r1aaabababbbabaaa : Panel := {r1aaabababbbabaa with yr := r1aaabababbbabaa.yl.mid r1aaabababbbabaa.yr}
noncomputable def r1aaabababbbabaaaa : Panel := {r1aaabababbbabaaa with xr := r1aaabababbbabaaa.xl.mid r1aaabababbbabaaa.xr}
noncomputable def r1aaabababbbabaaaaa : Panel := {r1aaabababbbabaaaa with yr := r1aaabababbbabaaaa.yl.mid r1aaabababbbabaaaa.yr}
noncomputable def r1aaabababbbabaaaaaa : Panel := {r1aaabababbbabaaaaa with xr := r1aaabababbbabaaaaa.xl.mid r1aaabababbbabaaaaa.xr}
noncomputable def hg1aaabababbbabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaaa : SqPack.T5.Cell19.CutGc.Se4b27d555d3118ee.fees.valid 0 (1/32768) r1aaabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Se4b27d555d3118ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4b27d555d3118ee.valid
theorem cents1aaabababbbabaaaaaa : SqPack.T5.Cell19.CutGc.Se4b27d555d3118ee.fees.pass 15 15 (select hg1aaabababbbabaaaaaa hw) (select vg1aaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaaa : At table 15 15 0 (1/32768) r1aaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaaa hg1aaabababbbabaaaaaa vg1aaabababbbabaaaaaa cents1aaabababbbabaaaaaa
noncomputable def r1aaabababbbabaaaaab : Panel := {r1aaabababbbabaaaaa with xl := r1aaabababbbabaaaaa.xl.mid r1aaabababbbabaaaaa.xr}
noncomputable def hg1aaabababbbabaaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaab : SqPack.T5.Cell19.CutGc.S75f5f9502f34f2ec.fees.valid 0 (1/32768) r1aaabababbbabaaaaab = true := by rw [panel_eq (a := r1aaabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGc.S75f5f9502f34f2ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75f5f9502f34f2ec.valid
theorem cents1aaabababbbabaaaaab : SqPack.T5.Cell19.CutGc.S75f5f9502f34f2ec.fees.pass 15 15 (select hg1aaabababbbabaaaaab hw) (select vg1aaabababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaab : At table 15 15 0 (1/32768) r1aaabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaab hg1aaabababbbabaaaaab vg1aaabababbbabaaaaab cents1aaabababbbabaaaaab
theorem g1aaabababbbabaaaaa : At table 15 15 0 (1/32768) r1aaabababbbabaaaaa := cutX (region := r1aaabababbbabaaaaa) g1aaabababbbabaaaaaa g1aaabababbbabaaaaab
noncomputable def r1aaabababbbabaaaab : Panel := {r1aaabababbbabaaaa with yl := r1aaabababbbabaaaa.yl.mid r1aaabababbbabaaaa.yr}
noncomputable def hg1aaabababbbabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaab : SqPack.T5.Cell19.CutGc.S4ff292b4574aaac2.fees.valid 0 (1/32768) r1aaabababbbabaaaab = true := by rw [panel_eq (a := r1aaabababbbabaaaab) (b := SqPack.T5.Cell19.CutGc.S4ff292b4574aaac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ff292b4574aaac2.valid
theorem cents1aaabababbbabaaaab : SqPack.T5.Cell19.CutGc.S4ff292b4574aaac2.fees.pass 15 15 (select hg1aaabababbbabaaaab hw) (select vg1aaabababbbabaaaab vw) = true := by decide +kernel
theorem g1aaabababbbabaaaab : At table 15 15 0 (1/32768) r1aaabababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaab hg1aaabababbbabaaaab vg1aaabababbbabaaaab cents1aaabababbbabaaaab
theorem g1aaabababbbabaaaa : At table 15 15 0 (1/32768) r1aaabababbbabaaaa := cutY (region := r1aaabababbbabaaaa) g1aaabababbbabaaaaa g1aaabababbbabaaaab
noncomputable def r1aaabababbbabaaab : Panel := {r1aaabababbbabaaa with xl := r1aaabababbbabaaa.xl.mid r1aaabababbbabaaa.xr}
noncomputable def hg1aaabababbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaab : SqPack.T5.Cell19.CutGc.S8170f762f163ce6c.fees.valid 0 (1/32768) r1aaabababbbabaaab = true := by rw [panel_eq (a := r1aaabababbbabaaab) (b := SqPack.T5.Cell19.CutGc.S8170f762f163ce6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8170f762f163ce6c.valid
theorem cents1aaabababbbabaaab : SqPack.T5.Cell19.CutGc.S8170f762f163ce6c.fees.pass 15 15 (select hg1aaabababbbabaaab hw) (select vg1aaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabababbbabaaab : At table 15 15 0 (1/32768) r1aaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaab hg1aaabababbbabaaab vg1aaabababbbabaaab cents1aaabababbbabaaab
theorem g1aaabababbbabaaa : At table 15 15 0 (1/32768) r1aaabababbbabaaa := cutX (region := r1aaabababbbabaaa) g1aaabababbbabaaaa g1aaabababbbabaaab
noncomputable def r1aaabababbbabaab : Panel := {r1aaabababbbabaa with yl := r1aaabababbbabaa.yl.mid r1aaabababbbabaa.yr}
noncomputable def hg1aaabababbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaab : SqPack.T5.Cell19.CutGc.S5f10835484b75ceb.fees.valid 0 (1/32768) r1aaabababbbabaab = true := by rw [panel_eq (a := r1aaabababbbabaab) (b := SqPack.T5.Cell19.CutGc.S5f10835484b75ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f10835484b75ceb.valid
theorem cents1aaabababbbabaab : SqPack.T5.Cell19.CutGc.S5f10835484b75ceb.fees.pass 15 15 (select hg1aaabababbbabaab hw) (select vg1aaabababbbabaab vw) = true := by decide +kernel
theorem g1aaabababbbabaab : At table 15 15 0 (1/32768) r1aaabababbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaab hg1aaabababbbabaab vg1aaabababbbabaab cents1aaabababbbabaab
theorem g1aaabababbbabaa : At table 15 15 0 (1/32768) r1aaabababbbabaa := cutY (region := r1aaabababbbabaa) g1aaabababbbabaaa g1aaabababbbabaab
noncomputable def r1aaabababbbabab : Panel := {r1aaabababbbaba with xl := r1aaabababbbaba.xl.mid r1aaabababbbaba.xr}
noncomputable def hg1aaabababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabab : SqPack.T5.Cell19.CutGc.S69d91d5aa165c4af.fees.valid 0 (1/32768) r1aaabababbbabab = true := by rw [panel_eq (a := r1aaabababbbabab) (b := SqPack.T5.Cell19.CutGc.S69d91d5aa165c4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69d91d5aa165c4af.valid
theorem cents1aaabababbbabab : SqPack.T5.Cell19.CutGc.S69d91d5aa165c4af.fees.pass 15 15 (select hg1aaabababbbabab hw) (select vg1aaabababbbabab vw) = true := by decide +kernel
theorem g1aaabababbbabab : At table 15 15 0 (1/32768) r1aaabababbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabab hg1aaabababbbabab vg1aaabababbbabab cents1aaabababbbabab
theorem g1aaabababbbaba : At table 15 15 0 (1/32768) r1aaabababbbaba := cutX (region := r1aaabababbbaba) g1aaabababbbabaa g1aaabababbbabab
noncomputable def r1aaabababbbabb : Panel := {r1aaabababbbab with yl := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def hg1aaabababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabb : SqPack.T5.Cell19.CutGc.Sa42346a53372ba61.fees.valid 0 (1/32768) r1aaabababbbabb = true := by rw [panel_eq (a := r1aaabababbbabb) (b := SqPack.T5.Cell19.CutGc.Sa42346a53372ba61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa42346a53372ba61.valid
theorem cents1aaabababbbabb : SqPack.T5.Cell19.CutGc.Sa42346a53372ba61.fees.pass 15 15 (select hg1aaabababbbabb hw) (select vg1aaabababbbabb vw) = true := by decide +kernel
theorem g1aaabababbbabb : At table 15 15 0 (1/32768) r1aaabababbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabb hg1aaabababbbabb vg1aaabababbbabb cents1aaabababbbabb
theorem g1aaabababbbab : At table 15 15 0 (1/32768) r1aaabababbbab := cutY (region := r1aaabababbbab) g1aaabababbbaba g1aaabababbbabb
theorem g1aaabababbba : At table 15 15 0 (1/32768) r1aaabababbba := cutX (region := r1aaabababbba) g1aaabababbbaa g1aaabababbbab
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with yl := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbba : Panel := {r1aaabababbbb with xr := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def r1aaabababbbbaa : Panel := {r1aaabababbbba with yr := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def r1aaabababbbbaaa : Panel := {r1aaabababbbbaa with xr := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def hg1aaabababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aaabababbbbaaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaaa : SqPack.T5.Cell19.CutGc.S907ec6c5afa1b984.fees.valid 0 (1/32768) r1aaabababbbbaaa = true := by rw [panel_eq (a := r1aaabababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S907ec6c5afa1b984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S907ec6c5afa1b984.valid
theorem cents1aaabababbbbaaa : SqPack.T5.Cell19.CutGc.S907ec6c5afa1b984.fees.pass 15 15 (select hg1aaabababbbbaaa hw) (select vg1aaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaaa : At table 15 15 0 (1/32768) r1aaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaaa hg1aaabababbbbaaa vg1aaabababbbbaaa cents1aaabababbbbaaa
noncomputable def r1aaabababbbbaab : Panel := {r1aaabababbbbaa with xl := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def r1aaabababbbbaaba : Panel := {r1aaabababbbbaab with yr := r1aaabababbbbaab.yl.mid r1aaabababbbbaab.yr}
noncomputable def r1aaabababbbbaabaa : Panel := {r1aaabababbbbaaba with xr := r1aaabababbbbaaba.xl.mid r1aaabababbbbaaba.xr}
noncomputable def hg1aaabababbbbaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaa : SqPack.T5.Cell19.CutGc.S9b8f1d32e5ebb075.fees.valid 0 (1/32768) r1aaabababbbbaabaa = true := by rw [panel_eq (a := r1aaabababbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S9b8f1d32e5ebb075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b8f1d32e5ebb075.valid
theorem cents1aaabababbbbaabaa : SqPack.T5.Cell19.CutGc.S9b8f1d32e5ebb075.fees.pass 15 15 (select hg1aaabababbbbaabaa hw) (select vg1aaabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabaa : At table 15 15 0 (1/32768) r1aaabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaa hg1aaabababbbbaabaa vg1aaabababbbbaabaa cents1aaabababbbbaabaa
noncomputable def r1aaabababbbbaabab : Panel := {r1aaabababbbbaaba with xl := r1aaabababbbbaaba.xl.mid r1aaabababbbbaaba.xr}
noncomputable def hg1aaabababbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabab : SqPack.T5.Cell19.CutGc.Sca5b33deda2f5945.fees.valid 0 (1/32768) r1aaabababbbbaabab = true := by rw [panel_eq (a := r1aaabababbbbaabab) (b := SqPack.T5.Cell19.CutGc.Sca5b33deda2f5945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca5b33deda2f5945.valid
theorem cents1aaabababbbbaabab : SqPack.T5.Cell19.CutGc.Sca5b33deda2f5945.fees.pass 15 15 (select hg1aaabababbbbaabab hw) (select vg1aaabababbbbaabab vw) = true := by decide +kernel
theorem g1aaabababbbbaabab : At table 15 15 0 (1/32768) r1aaabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabab hg1aaabababbbbaabab vg1aaabababbbbaabab cents1aaabababbbbaabab
theorem g1aaabababbbbaaba : At table 15 15 0 (1/32768) r1aaabababbbbaaba := cutX (region := r1aaabababbbbaaba) g1aaabababbbbaabaa g1aaabababbbbaabab
noncomputable def r1aaabababbbbaabb : Panel := {r1aaabababbbbaab with yl := r1aaabababbbbaab.yl.mid r1aaabababbbbaab.yr}
noncomputable def hg1aaabababbbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabb : SqPack.T5.Cell19.CutGc.Sa6556854c086dde3.fees.valid 0 (1/32768) r1aaabababbbbaabb = true := by rw [panel_eq (a := r1aaabababbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sa6556854c086dde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6556854c086dde3.valid
theorem cents1aaabababbbbaabb : SqPack.T5.Cell19.CutGc.Sa6556854c086dde3.fees.pass 15 15 (select hg1aaabababbbbaabb hw) (select vg1aaabababbbbaabb vw) = true := by decide +kernel
theorem g1aaabababbbbaabb : At table 15 15 0 (1/32768) r1aaabababbbbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabb hg1aaabababbbbaabb vg1aaabababbbbaabb cents1aaabababbbbaabb
theorem g1aaabababbbbaab : At table 15 15 0 (1/32768) r1aaabababbbbaab := cutY (region := r1aaabababbbbaab) g1aaabababbbbaaba g1aaabababbbbaabb
theorem g1aaabababbbbaa : At table 15 15 0 (1/32768) r1aaabababbbbaa := cutX (region := r1aaabababbbbaa) g1aaabababbbbaaa g1aaabababbbbaab
noncomputable def r1aaabababbbbab : Panel := {r1aaabababbbba with yl := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def r1aaabababbbbaba : Panel := {r1aaabababbbbab with xr := r1aaabababbbbab.xl.mid r1aaabababbbbab.xr}
noncomputable def hg1aaabababbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaba : List (List ℕ) := [[1,0,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaba : SqPack.T5.Cell19.CutGc.S9e23a620e9c43e15.fees.valid 0 (1/32768) r1aaabababbbbaba = true := by rw [panel_eq (a := r1aaabababbbbaba) (b := SqPack.T5.Cell19.CutGc.S9e23a620e9c43e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e23a620e9c43e15.valid
theorem cents1aaabababbbbaba : SqPack.T5.Cell19.CutGc.S9e23a620e9c43e15.fees.pass 15 15 (select hg1aaabababbbbaba hw) (select vg1aaabababbbbaba vw) = true := by decide +kernel
theorem g1aaabababbbbaba : At table 15 15 0 (1/32768) r1aaabababbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaba hg1aaabababbbbaba vg1aaabababbbbaba cents1aaabababbbbaba
noncomputable def r1aaabababbbbabb : Panel := {r1aaabababbbbab with xl := r1aaabababbbbab.xl.mid r1aaabababbbbab.xr}
noncomputable def hg1aaabababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabb : SqPack.T5.Cell19.CutGc.Sab2e4f6545329092.fees.valid 0 (1/32768) r1aaabababbbbabb = true := by rw [panel_eq (a := r1aaabababbbbabb) (b := SqPack.T5.Cell19.CutGc.Sab2e4f6545329092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab2e4f6545329092.valid
theorem cents1aaabababbbbabb : SqPack.T5.Cell19.CutGc.Sab2e4f6545329092.fees.pass 15 15 (select hg1aaabababbbbabb hw) (select vg1aaabababbbbabb vw) = true := by decide +kernel
theorem g1aaabababbbbabb : At table 15 15 0 (1/32768) r1aaabababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabb hg1aaabababbbbabb vg1aaabababbbbabb cents1aaabababbbbabb
theorem g1aaabababbbbab : At table 15 15 0 (1/32768) r1aaabababbbbab := cutX (region := r1aaabababbbbab) g1aaabababbbbaba g1aaabababbbbabb
theorem g1aaabababbbba : At table 15 15 0 (1/32768) r1aaabababbbba := cutY (region := r1aaabababbbba) g1aaabababbbbaa g1aaabababbbbab
noncomputable def r1aaabababbbbb : Panel := {r1aaabababbbb with xl := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def hg1aaabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbb : SqPack.T5.Cell19.CutGc.Seed533d8ca7bccdd.fees.valid 0 (1/32768) r1aaabababbbbb = true := by rw [panel_eq (a := r1aaabababbbbb) (b := SqPack.T5.Cell19.CutGc.Seed533d8ca7bccdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seed533d8ca7bccdd.valid
theorem cents1aaabababbbbb : SqPack.T5.Cell19.CutGc.Seed533d8ca7bccdd.fees.pass 15 15 (select hg1aaabababbbbb hw) (select vg1aaabababbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbb : At table 15 15 0 (1/32768) r1aaabababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbb hg1aaabababbbbb vg1aaabababbbbb cents1aaabababbbbb
theorem g1aaabababbbb : At table 15 15 0 (1/32768) r1aaabababbbb := cutX (region := r1aaabababbbb) g1aaabababbbba g1aaabababbbbb
theorem g1aaabababbb : At table 15 15 0 (1/32768) r1aaabababbb := cutY (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 15 15 0 (1/32768) r1aaabababb := cutX (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 15 15 0 (1/32768) r1aaababab := cutY (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 15 15 0 (1/32768) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
#print axioms g1aaababa
end SqPack.T5.Cell19.Cut15N15B0
