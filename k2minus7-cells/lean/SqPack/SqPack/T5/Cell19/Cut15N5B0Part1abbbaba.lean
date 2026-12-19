import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1159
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
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with yr := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def hg1abbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabaa : SqPack.T5.Cell19.CutGn.S620677981b5ab248.fees.valid (13/65536) (7/32768) r1abbbabaa = true := by rw [panel_eq (a := r1abbbabaa) (b := SqPack.T5.Cell19.CutGn.S620677981b5ab248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S620677981b5ab248.valid
theorem cents1abbbabaa : SqPack.T5.Cell19.CutGn.S620677981b5ab248.fees.pass 15 5 (select hg1abbbabaa hw) (select vg1abbbabaa vw) = true := by decide +kernel
theorem g1abbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaa hg1abbbabaa vg1abbbabaa cents1abbbabaa
noncomputable def r1abbbabab : Panel := {r1abbbaba with yl := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbababa : Panel := {r1abbbabab with xr := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def hg1abbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1abbbababa : SqPack.T5.Cell19.CutGn.S84e10d0fe8df67b6.fees.valid (13/65536) (7/32768) r1abbbababa = true := by rw [panel_eq (a := r1abbbababa) (b := SqPack.T5.Cell19.CutGn.S84e10d0fe8df67b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84e10d0fe8df67b6.valid
theorem cents1abbbababa : SqPack.T5.Cell19.CutGn.S84e10d0fe8df67b6.fees.pass 15 5 (select hg1abbbababa hw) (select vg1abbbababa vw) = true := by decide +kernel
theorem g1abbbababa : At table 15 5 (13/65536) (7/32768) r1abbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababa hg1abbbababa vg1abbbababa cents1abbbababa
noncomputable def r1abbbababb : Panel := {r1abbbabab with xl := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def r1abbbababba : Panel := {r1abbbababb with yr := r1abbbababb.yl.mid r1abbbababb.yr}
noncomputable def r1abbbababbaa : Panel := {r1abbbababba with xr := r1abbbababba.xl.mid r1abbbababba.xr}
noncomputable def hg1abbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abbbababbaa : SqPack.T5.Cell19.CutGn.S3a3175b78cff15d8.fees.valid (13/65536) (7/32768) r1abbbababbaa = true := by rw [panel_eq (a := r1abbbababbaa) (b := SqPack.T5.Cell19.CutGn.S3a3175b78cff15d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a3175b78cff15d8.valid
theorem cents1abbbababbaa : SqPack.T5.Cell19.CutGn.S3a3175b78cff15d8.fees.pass 15 5 (select hg1abbbababbaa hw) (select vg1abbbababbaa vw) = true := by decide +kernel
theorem g1abbbababbaa : At table 15 5 (13/65536) (7/32768) r1abbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaa hg1abbbababbaa vg1abbbababbaa cents1abbbababbaa
noncomputable def r1abbbababbab : Panel := {r1abbbababba with xl := r1abbbababba.xl.mid r1abbbababba.xr}
noncomputable def r1abbbababbaba : Panel := {r1abbbababbab with yr := r1abbbababbab.yl.mid r1abbbababbab.yr}
noncomputable def hg1abbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbababbaba : SqPack.T5.Cell19.CutGn.S8d7b8d675303367a.fees.valid (13/65536) (7/32768) r1abbbababbaba = true := by rw [panel_eq (a := r1abbbababbaba) (b := SqPack.T5.Cell19.CutGn.S8d7b8d675303367a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d7b8d675303367a.valid
theorem cents1abbbababbaba : SqPack.T5.Cell19.CutGn.S8d7b8d675303367a.fees.pass 15 5 (select hg1abbbababbaba hw) (select vg1abbbababbaba vw) = true := by decide +kernel
theorem g1abbbababbaba : At table 15 5 (13/65536) (7/32768) r1abbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaba hg1abbbababbaba vg1abbbababbaba cents1abbbababbaba
noncomputable def r1abbbababbabb : Panel := {r1abbbababbab with yl := r1abbbababbab.yl.mid r1abbbababbab.yr}
noncomputable def r1abbbababbabba : Panel := {r1abbbababbabb with xr := r1abbbababbabb.xl.mid r1abbbababbabb.xr}
noncomputable def hg1abbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbababbabba : SqPack.T5.Cell19.CutGn.S0c543d69c1e0423a.fees.valid (13/65536) (7/32768) r1abbbababbabba = true := by rw [panel_eq (a := r1abbbababbabba) (b := SqPack.T5.Cell19.CutGn.S0c543d69c1e0423a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c543d69c1e0423a.valid
theorem cents1abbbababbabba : SqPack.T5.Cell19.CutGn.S0c543d69c1e0423a.fees.pass 15 5 (select hg1abbbababbabba hw) (select vg1abbbababbabba vw) = true := by decide +kernel
theorem g1abbbababbabba : At table 15 5 (13/65536) (7/32768) r1abbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabba hg1abbbababbabba vg1abbbababbabba cents1abbbababbabba
noncomputable def r1abbbababbabbb : Panel := {r1abbbababbabb with xl := r1abbbababbabb.xl.mid r1abbbababbabb.xr}
noncomputable def r1abbbababbabbba : Panel := {r1abbbababbabbb with yr := r1abbbababbabbb.yl.mid r1abbbababbabbb.yr}
noncomputable def hg1abbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbba : SqPack.T5.Cell19.CutGn.Sa2a69d7d4b5febf4.fees.valid (13/65536) (7/32768) r1abbbababbabbba = true := by rw [panel_eq (a := r1abbbababbabbba) (b := SqPack.T5.Cell19.CutGn.Sa2a69d7d4b5febf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2a69d7d4b5febf4.valid
theorem cents1abbbababbabbba : SqPack.T5.Cell19.CutGn.Sa2a69d7d4b5febf4.fees.pass 15 5 (select hg1abbbababbabbba hw) (select vg1abbbababbabbba vw) = true := by decide +kernel
theorem g1abbbababbabbba : At table 15 5 (13/65536) (7/32768) r1abbbababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbba hg1abbbababbabbba vg1abbbababbabbba cents1abbbababbabbba
noncomputable def r1abbbababbabbbb : Panel := {r1abbbababbabbb with yl := r1abbbababbabbb.yl.mid r1abbbababbabbb.yr}
noncomputable def r1abbbababbabbbba : Panel := {r1abbbababbabbbb with xr := r1abbbababbabbbb.xl.mid r1abbbababbabbbb.xr}
noncomputable def hg1abbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbbba : SqPack.T5.Cell19.CutGn.S2e7f7db824956358.fees.valid (13/65536) (7/32768) r1abbbababbabbbba = true := by rw [panel_eq (a := r1abbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S2e7f7db824956358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e7f7db824956358.valid
theorem cents1abbbababbabbbba : SqPack.T5.Cell19.CutGn.S2e7f7db824956358.fees.pass 15 5 (select hg1abbbababbabbbba hw) (select vg1abbbababbabbbba vw) = true := by decide +kernel
theorem g1abbbababbabbbba : At table 15 5 (13/65536) (7/32768) r1abbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbbba hg1abbbababbabbbba vg1abbbababbabbbba cents1abbbababbabbbba
noncomputable def r1abbbababbabbbbb : Panel := {r1abbbababbabbbb with xl := r1abbbababbabbbb.xl.mid r1abbbababbabbbb.xr}
noncomputable def hg1abbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbbbb : SqPack.T5.Cell19.CutGn.S650b1244eb9dc6eb.fees.valid (13/65536) (7/32768) r1abbbababbabbbbb = true := by rw [panel_eq (a := r1abbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S650b1244eb9dc6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S650b1244eb9dc6eb.valid
theorem cents1abbbababbabbbbb : SqPack.T5.Cell19.CutGn.S650b1244eb9dc6eb.fees.pass 15 5 (select hg1abbbababbabbbbb hw) (select vg1abbbababbabbbbb vw) = true := by decide +kernel
theorem g1abbbababbabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbbbb hg1abbbababbabbbbb vg1abbbababbabbbbb cents1abbbababbabbbbb
theorem g1abbbababbabbbb : At table 15 5 (13/65536) (7/32768) r1abbbababbabbbb := cutX (region := r1abbbababbabbbb) g1abbbababbabbbba g1abbbababbabbbbb
theorem g1abbbababbabbb : At table 15 5 (13/65536) (7/32768) r1abbbababbabbb := cutY (region := r1abbbababbabbb) g1abbbababbabbba g1abbbababbabbbb
theorem g1abbbababbabb : At table 15 5 (13/65536) (7/32768) r1abbbababbabb := cutX (region := r1abbbababbabb) g1abbbababbabba g1abbbababbabbb
theorem g1abbbababbab : At table 15 5 (13/65536) (7/32768) r1abbbababbab := cutY (region := r1abbbababbab) g1abbbababbaba g1abbbababbabb
theorem g1abbbababba : At table 15 5 (13/65536) (7/32768) r1abbbababba := cutX (region := r1abbbababba) g1abbbababbaa g1abbbababbab
noncomputable def r1abbbababbb : Panel := {r1abbbababb with yl := r1abbbababb.yl.mid r1abbbababb.yr}
noncomputable def r1abbbababbba : Panel := {r1abbbababbb with xr := r1abbbababbb.xl.mid r1abbbababbb.xr}
noncomputable def hg1abbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbababbba : SqPack.T5.Cell19.CutGn.S220ee3e773594230.fees.valid (13/65536) (7/32768) r1abbbababbba = true := by rw [panel_eq (a := r1abbbababbba) (b := SqPack.T5.Cell19.CutGn.S220ee3e773594230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S220ee3e773594230.valid
theorem cents1abbbababbba : SqPack.T5.Cell19.CutGn.S220ee3e773594230.fees.pass 15 5 (select hg1abbbababbba hw) (select vg1abbbababbba vw) = true := by decide +kernel
theorem g1abbbababbba : At table 15 5 (13/65536) (7/32768) r1abbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbba hg1abbbababbba vg1abbbababbba cents1abbbababbba
noncomputable def r1abbbababbbb : Panel := {r1abbbababbb with xl := r1abbbababbb.xl.mid r1abbbababbb.xr}
noncomputable def r1abbbababbbba : Panel := {r1abbbababbbb with yr := r1abbbababbbb.yl.mid r1abbbababbbb.yr}
noncomputable def r1abbbababbbbaa : Panel := {r1abbbababbbba with xr := r1abbbababbbba.xl.mid r1abbbababbbba.xr}
noncomputable def hg1abbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaa : SqPack.T5.Cell19.CutGn.Sba85ab96a2a28108.fees.valid (13/65536) (7/32768) r1abbbababbbbaa = true := by rw [panel_eq (a := r1abbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sba85ab96a2a28108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba85ab96a2a28108.valid
theorem cents1abbbababbbbaa : SqPack.T5.Cell19.CutGn.Sba85ab96a2a28108.fees.pass 15 5 (select hg1abbbababbbbaa hw) (select vg1abbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbababbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaa hg1abbbababbbbaa vg1abbbababbbbaa cents1abbbababbbbaa
noncomputable def r1abbbababbbbab : Panel := {r1abbbababbbba with xl := r1abbbababbbba.xl.mid r1abbbababbbba.xr}
noncomputable def r1abbbababbbbaba : Panel := {r1abbbababbbbab with yr := r1abbbababbbbab.yl.mid r1abbbababbbbab.yr}
noncomputable def r1abbbababbbbabaa : Panel := {r1abbbababbbbaba with xr := r1abbbababbbbaba.xl.mid r1abbbababbbbaba.xr}
noncomputable def hg1abbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabaa : SqPack.T5.Cell19.CutGn.S09403611a60f5b6a.fees.valid (13/65536) (7/32768) r1abbbababbbbabaa = true := by rw [panel_eq (a := r1abbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S09403611a60f5b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09403611a60f5b6a.valid
theorem cents1abbbababbbbabaa : SqPack.T5.Cell19.CutGn.S09403611a60f5b6a.fees.pass 15 5 (select hg1abbbababbbbabaa hw) (select vg1abbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbababbbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabaa hg1abbbababbbbabaa vg1abbbababbbbabaa cents1abbbababbbbabaa
noncomputable def r1abbbababbbbabab : Panel := {r1abbbababbbbaba with xl := r1abbbababbbbaba.xl.mid r1abbbababbbbaba.xr}
noncomputable def hg1abbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabab : SqPack.T5.Cell19.CutGn.S4afd7fb35f0c8d82.fees.valid (13/65536) (7/32768) r1abbbababbbbabab = true := by rw [panel_eq (a := r1abbbababbbbabab) (b := SqPack.T5.Cell19.CutGn.S4afd7fb35f0c8d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4afd7fb35f0c8d82.valid
theorem cents1abbbababbbbabab : SqPack.T5.Cell19.CutGn.S4afd7fb35f0c8d82.fees.pass 15 5 (select hg1abbbababbbbabab hw) (select vg1abbbababbbbabab vw) = true := by decide +kernel
theorem g1abbbababbbbabab : At table 15 5 (13/65536) (7/32768) r1abbbababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabab hg1abbbababbbbabab vg1abbbababbbbabab cents1abbbababbbbabab
theorem g1abbbababbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbababbbbaba := cutX (region := r1abbbababbbbaba) g1abbbababbbbabaa g1abbbababbbbabab
noncomputable def r1abbbababbbbabb : Panel := {r1abbbababbbbab with yl := r1abbbababbbbab.yl.mid r1abbbababbbbab.yr}
noncomputable def hg1abbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabb : SqPack.T5.Cell19.CutGn.Se48e2d8856424b02.fees.valid (13/65536) (7/32768) r1abbbababbbbabb = true := by rw [panel_eq (a := r1abbbababbbbabb) (b := SqPack.T5.Cell19.CutGn.Se48e2d8856424b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se48e2d8856424b02.valid
theorem cents1abbbababbbbabb : SqPack.T5.Cell19.CutGn.Se48e2d8856424b02.fees.pass 15 5 (select hg1abbbababbbbabb hw) (select vg1abbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbababbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabb hg1abbbababbbbabb vg1abbbababbbbabb cents1abbbababbbbabb
theorem g1abbbababbbbab : At table 15 5 (13/65536) (7/32768) r1abbbababbbbab := cutY (region := r1abbbababbbbab) g1abbbababbbbaba g1abbbababbbbabb
theorem g1abbbababbbba : At table 15 5 (13/65536) (7/32768) r1abbbababbbba := cutX (region := r1abbbababbbba) g1abbbababbbbaa g1abbbababbbbab
noncomputable def r1abbbababbbbb : Panel := {r1abbbababbbb with yl := r1abbbababbbb.yl.mid r1abbbababbbb.yr}
noncomputable def r1abbbababbbbba : Panel := {r1abbbababbbbb with xr := r1abbbababbbbb.xl.mid r1abbbababbbbb.xr}
noncomputable def hg1abbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbba : SqPack.T5.Cell19.CutGn.Sb406a2712a3df2fd.fees.valid (13/65536) (7/32768) r1abbbababbbbba = true := by rw [panel_eq (a := r1abbbababbbbba) (b := SqPack.T5.Cell19.CutGn.Sb406a2712a3df2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb406a2712a3df2fd.valid
theorem cents1abbbababbbbba : SqPack.T5.Cell19.CutGn.Sb406a2712a3df2fd.fees.pass 15 5 (select hg1abbbababbbbba hw) (select vg1abbbababbbbba vw) = true := by decide +kernel
theorem g1abbbababbbbba : At table 15 5 (13/65536) (7/32768) r1abbbababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbba hg1abbbababbbbba vg1abbbababbbbba cents1abbbababbbbba
noncomputable def r1abbbababbbbbb : Panel := {r1abbbababbbbb with xl := r1abbbababbbbb.xl.mid r1abbbababbbbb.xr}
noncomputable def hg1abbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbbb : SqPack.T5.Cell19.CutGn.S0ceafa7ee9706b60.fees.valid (13/65536) (7/32768) r1abbbababbbbbb = true := by rw [panel_eq (a := r1abbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S0ceafa7ee9706b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ceafa7ee9706b60.valid
theorem cents1abbbababbbbbb : SqPack.T5.Cell19.CutGn.S0ceafa7ee9706b60.fees.pass 15 5 (select hg1abbbababbbbbb hw) (select vg1abbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbababbbbbb : At table 15 5 (13/65536) (7/32768) r1abbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbbb hg1abbbababbbbbb vg1abbbababbbbbb cents1abbbababbbbbb
theorem g1abbbababbbbb : At table 15 5 (13/65536) (7/32768) r1abbbababbbbb := cutX (region := r1abbbababbbbb) g1abbbababbbbba g1abbbababbbbbb
theorem g1abbbababbbb : At table 15 5 (13/65536) (7/32768) r1abbbababbbb := cutY (region := r1abbbababbbb) g1abbbababbbba g1abbbababbbbb
theorem g1abbbababbb : At table 15 5 (13/65536) (7/32768) r1abbbababbb := cutX (region := r1abbbababbb) g1abbbababbba g1abbbababbbb
theorem g1abbbababb : At table 15 5 (13/65536) (7/32768) r1abbbababb := cutY (region := r1abbbababb) g1abbbababba g1abbbababbb
theorem g1abbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabab := cutX (region := r1abbbabab) g1abbbababa g1abbbababb
theorem g1abbbaba : At table 15 5 (13/65536) (7/32768) r1abbbaba := cutY (region := r1abbbaba) g1abbbabaa g1abbbabab
#print axioms g1abbbaba
end SqPack.T5.Cell19.Cut15N5B0
