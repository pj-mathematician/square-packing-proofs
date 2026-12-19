import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1215
import SqPack.T5.Cell19.CutGn1217
import SqPack.T5.Cell19.CutGn1218
import SqPack.T5.Cell19.CutGn1219
import SqPack.T5.Cell19.CutGn1220
import SqPack.T5.Cell19.CutGn1221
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
noncomputable def r1abbbbbbababbba : Panel := {r1abbbbbbababbb with yr := r1abbbbbbababbb.yl.mid r1abbbbbbababbb.yr}
noncomputable def r1abbbbbbababbbaa : Panel := {r1abbbbbbababbba with xr := r1abbbbbbababbba.xl.mid r1abbbbbbababbba.xr}
noncomputable def r1abbbbbbababbbaaa : Panel := {r1abbbbbbababbbaa with yr := r1abbbbbbababbbaa.yl.mid r1abbbbbbababbbaa.yr}
noncomputable def hg1abbbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaaa : SqPack.T5.Cell19.CutGn.S1cae428348f5018f.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaaa = true := by rw [panel_eq (a := r1abbbbbbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S1cae428348f5018f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cae428348f5018f.valid
theorem cents1abbbbbbababbbaaa : SqPack.T5.Cell19.CutGn.S1cae428348f5018f.fees.pass 15 5 (select hg1abbbbbbababbbaaa hw) (select vg1abbbbbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaaa hg1abbbbbbababbbaaa vg1abbbbbbababbbaaa cents1abbbbbbababbbaaa
noncomputable def r1abbbbbbababbbaab : Panel := {r1abbbbbbababbbaa with yl := r1abbbbbbababbbaa.yl.mid r1abbbbbbababbbaa.yr}
noncomputable def r1abbbbbbababbbaaba : Panel := {r1abbbbbbababbbaab with xr := r1abbbbbbababbbaab.xl.mid r1abbbbbbababbbaab.xr}
noncomputable def hg1abbbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaaba : SqPack.T5.Cell19.CutGn.S5ff0a152955684e8.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaaba = true := by rw [panel_eq (a := r1abbbbbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S5ff0a152955684e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ff0a152955684e8.valid
theorem cents1abbbbbbababbbaaba : SqPack.T5.Cell19.CutGn.S5ff0a152955684e8.fees.pass 15 5 (select hg1abbbbbbababbbaaba hw) (select vg1abbbbbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbababbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaaba hg1abbbbbbababbbaaba vg1abbbbbbababbbaaba cents1abbbbbbababbbaaba
noncomputable def r1abbbbbbababbbaabb : Panel := {r1abbbbbbababbbaab with xl := r1abbbbbbababbbaab.xl.mid r1abbbbbbababbbaab.xr}
noncomputable def r1abbbbbbababbbaabba : Panel := {r1abbbbbbababbbaabb with yr := r1abbbbbbababbbaabb.yl.mid r1abbbbbbababbbaabb.yr}
noncomputable def r1abbbbbbababbbaabbaa : Panel := {r1abbbbbbababbbaabba with xr := r1abbbbbbababbbaabba.xl.mid r1abbbbbbababbbaabba.xr}
noncomputable def hg1abbbbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S350f1b3235615036.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbaa = true := by rw [panel_eq (a := r1abbbbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S350f1b3235615036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S350f1b3235615036.valid
theorem cents1abbbbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S350f1b3235615036.fees.pass 15 5 (select hg1abbbbbbababbbaabbaa hw) (select vg1abbbbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbaa hg1abbbbbbababbbaabbaa vg1abbbbbbababbbaabbaa cents1abbbbbbababbbaabbaa
noncomputable def r1abbbbbbababbbaabbab : Panel := {r1abbbbbbababbbaabba with xl := r1abbbbbbababbbaabba.xl.mid r1abbbbbbababbbaabba.xr}
noncomputable def r1abbbbbbababbbaabbaba : Panel := {r1abbbbbbababbbaabbab with yr := r1abbbbbbababbbaabbab.yl.mid r1abbbbbbababbbaabbab.yr}
noncomputable def r1abbbbbbababbbaabbabaa : Panel := {r1abbbbbbababbbaabbaba with xr := r1abbbbbbababbbaabbaba.xl.mid r1abbbbbbababbbaabbaba.xr}
noncomputable def hg1abbbbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4730f23dfc29fcb5.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbabaa = true := by rw [panel_eq (a := r1abbbbbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4730f23dfc29fcb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4730f23dfc29fcb5.valid
theorem cents1abbbbbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4730f23dfc29fcb5.fees.pass 15 5 (select hg1abbbbbbababbbaabbabaa hw) (select vg1abbbbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbabaa hg1abbbbbbababbbaabbabaa vg1abbbbbbababbbaabbabaa cents1abbbbbbababbbaabbabaa
noncomputable def r1abbbbbbababbbaabbabab : Panel := {r1abbbbbbababbbaabbaba with xl := r1abbbbbbababbbaabbaba.xl.mid r1abbbbbbababbbaabbaba.xr}
noncomputable def r1abbbbbbababbbaabbababa : Panel := {r1abbbbbbababbbaabbabab with yr := r1abbbbbbababbbaabbabab.yl.mid r1abbbbbbababbbaabbabab.yr}
noncomputable def hg1abbbbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbababa : SqPack.T5.Cell19.CutGn.Se5d88befc2378f71.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbababa = true := by rw [panel_eq (a := r1abbbbbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Se5d88befc2378f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5d88befc2378f71.valid
theorem cents1abbbbbbababbbaabbababa : SqPack.T5.Cell19.CutGn.Se5d88befc2378f71.fees.pass 15 5 (select hg1abbbbbbababbbaabbababa hw) (select vg1abbbbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbababa hg1abbbbbbababbbaabbababa vg1abbbbbbababbbaabbababa cents1abbbbbbababbbaabbababa
noncomputable def r1abbbbbbababbbaabbababb : Panel := {r1abbbbbbababbbaabbabab with yl := r1abbbbbbababbbaabbabab.yl.mid r1abbbbbbababbbaabbabab.yr}
noncomputable def r1abbbbbbababbbaabbababba : Panel := {r1abbbbbbababbbaabbababb with xr := r1abbbbbbababbbaabbababb.xl.mid r1abbbbbbababbbaabbababb.xr}
noncomputable def hg1abbbbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbababba : SqPack.T5.Cell19.CutGn.S8ae29c722239a222.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbababba = true := by rw [panel_eq (a := r1abbbbbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S8ae29c722239a222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ae29c722239a222.valid
theorem cents1abbbbbbababbbaabbababba : SqPack.T5.Cell19.CutGn.S8ae29c722239a222.fees.pass 15 5 (select hg1abbbbbbababbbaabbababba hw) (select vg1abbbbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbababba hg1abbbbbbababbbaabbababba vg1abbbbbbababbbaabbababba cents1abbbbbbababbbaabbababba
noncomputable def r1abbbbbbababbbaabbababbb : Panel := {r1abbbbbbababbbaabbababb with xl := r1abbbbbbababbbaabbababb.xl.mid r1abbbbbbababbbaabbababb.xr}
noncomputable def hg1abbbbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S987fae84ee622f76.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbababbb = true := by rw [panel_eq (a := r1abbbbbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S987fae84ee622f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S987fae84ee622f76.valid
theorem cents1abbbbbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S987fae84ee622f76.fees.pass 15 5 (select hg1abbbbbbababbbaabbababbb hw) (select vg1abbbbbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbababbb hg1abbbbbbababbbaabbababbb vg1abbbbbbababbbaabbababbb cents1abbbbbbababbbaabbababbb
theorem g1abbbbbbababbbaabbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbababb := cutX (region := r1abbbbbbababbbaabbababb) g1abbbbbbababbbaabbababba g1abbbbbbababbbaabbababbb
theorem g1abbbbbbababbbaabbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbabab := cutY (region := r1abbbbbbababbbaabbabab) g1abbbbbbababbbaabbababa g1abbbbbbababbbaabbababb
theorem g1abbbbbbababbbaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbaba := cutX (region := r1abbbbbbababbbaabbaba) g1abbbbbbababbbaabbabaa g1abbbbbbababbbaabbabab
noncomputable def r1abbbbbbababbbaabbabb : Panel := {r1abbbbbbababbbaabbab with yl := r1abbbbbbababbbaabbab.yl.mid r1abbbbbbababbbaabbab.yr}
noncomputable def r1abbbbbbababbbaabbabba : Panel := {r1abbbbbbababbbaabbabb with xr := r1abbbbbbababbbaabbabb.xl.mid r1abbbbbbababbbaabbabb.xr}
noncomputable def hg1abbbbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbabba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sa221a5d3e3f82f1b.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbabba = true := by rw [panel_eq (a := r1abbbbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sa221a5d3e3f82f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa221a5d3e3f82f1b.valid
theorem cents1abbbbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sa221a5d3e3f82f1b.fees.pass 15 5 (select hg1abbbbbbababbbaabbabba hw) (select vg1abbbbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbabba hg1abbbbbbababbbaabbabba vg1abbbbbbababbbaabbabba cents1abbbbbbababbbaabbabba
noncomputable def r1abbbbbbababbbaabbabbb : Panel := {r1abbbbbbababbbaabbabb with xl := r1abbbbbbababbbaabbabb.xl.mid r1abbbbbbababbbaabbabb.xr}
noncomputable def r1abbbbbbababbbaabbabbba : Panel := {r1abbbbbbababbbaabbabbb with yr := r1abbbbbbababbbaabbabbb.yl.mid r1abbbbbbababbbaabbabbb.yr}
noncomputable def r1abbbbbbababbbaabbabbbaa : Panel := {r1abbbbbbababbbaabbabbba with xr := r1abbbbbbababbbaabbabbba.xl.mid r1abbbbbbababbbaabbabbba.xr}
noncomputable def hg1abbbbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Se9eecc645421c26d.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Se9eecc645421c26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9eecc645421c26d.valid
theorem cents1abbbbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Se9eecc645421c26d.fees.pass 15 5 (select hg1abbbbbbababbbaabbabbbaa hw) (select vg1abbbbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbabbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbabbbaa hg1abbbbbbababbbaabbabbbaa vg1abbbbbbababbbaabbabbbaa cents1abbbbbbababbbaabbabbbaa
noncomputable def r1abbbbbbababbbaabbabbbab : Panel := {r1abbbbbbababbbaabbabbba with xl := r1abbbbbbababbbaabbabbba.xl.mid r1abbbbbbababbbaabbabbba.xr}
noncomputable def hg1abbbbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S25f529d99f59137d.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S25f529d99f59137d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25f529d99f59137d.valid
theorem cents1abbbbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S25f529d99f59137d.fees.pass 15 5 (select hg1abbbbbbababbbaabbabbbab hw) (select vg1abbbbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbabbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbabbbab hg1abbbbbbababbbaabbabbbab vg1abbbbbbababbbaabbabbbab cents1abbbbbbababbbaabbabbbab
theorem g1abbbbbbababbbaabbabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbabbba := cutX (region := r1abbbbbbababbbaabbabbba) g1abbbbbbababbbaabbabbbaa g1abbbbbbababbbaabbabbbab
noncomputable def r1abbbbbbababbbaabbabbbb : Panel := {r1abbbbbbababbbaabbabbb with yl := r1abbbbbbababbbaabbabbb.yl.mid r1abbbbbbababbbaabbabbb.yr}
noncomputable def hg1abbbbbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S6095aab317c3dcdc.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbabbbb = true := by rw [panel_eq (a := r1abbbbbbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S6095aab317c3dcdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6095aab317c3dcdc.valid
theorem cents1abbbbbbababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S6095aab317c3dcdc.fees.pass 15 5 (select hg1abbbbbbababbbaabbabbbb hw) (select vg1abbbbbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbabbbb hg1abbbbbbababbbaabbabbbb vg1abbbbbbababbbaabbabbbb cents1abbbbbbababbbaabbabbbb
theorem g1abbbbbbababbbaabbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbabbb := cutY (region := r1abbbbbbababbbaabbabbb) g1abbbbbbababbbaabbabbba g1abbbbbbababbbaabbabbbb
theorem g1abbbbbbababbbaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbabb := cutX (region := r1abbbbbbababbbaabbabb) g1abbbbbbababbbaabbabba g1abbbbbbababbbaabbabbb
theorem g1abbbbbbababbbaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbab := cutY (region := r1abbbbbbababbbaabbab) g1abbbbbbababbbaabbaba g1abbbbbbababbbaabbabb
theorem g1abbbbbbababbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabba := cutX (region := r1abbbbbbababbbaabba) g1abbbbbbababbbaabbaa g1abbbbbbababbbaabbab
noncomputable def r1abbbbbbababbbaabbb : Panel := {r1abbbbbbababbbaabb with yl := r1abbbbbbababbbaabb.yl.mid r1abbbbbbababbbaabb.yr}
noncomputable def r1abbbbbbababbbaabbba : Panel := {r1abbbbbbababbbaabbb with xr := r1abbbbbbababbbaabbb.xl.mid r1abbbbbbababbbaabbb.xr}
noncomputable def hg1abbbbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbba : SqPack.T5.Cell19.CutGn.Sb318f931b2f29a66.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbba = true := by rw [panel_eq (a := r1abbbbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb318f931b2f29a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb318f931b2f29a66.valid
theorem cents1abbbbbbababbbaabbba : SqPack.T5.Cell19.CutGn.Sb318f931b2f29a66.fees.pass 15 5 (select hg1abbbbbbababbbaabbba hw) (select vg1abbbbbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbba hg1abbbbbbababbbaabbba vg1abbbbbbababbbaabbba cents1abbbbbbababbbaabbba
noncomputable def r1abbbbbbababbbaabbbb : Panel := {r1abbbbbbababbbaabbb with xl := r1abbbbbbababbbaabbb.xl.mid r1abbbbbbababbbaabbb.xr}
noncomputable def r1abbbbbbababbbaabbbba : Panel := {r1abbbbbbababbbaabbbb with yr := r1abbbbbbababbbaabbbb.yl.mid r1abbbbbbababbbaabbbb.yr}
noncomputable def r1abbbbbbababbbaabbbbaa : Panel := {r1abbbbbbababbbaabbbba with xr := r1abbbbbbababbbaabbbba.xl.mid r1abbbbbbababbbaabbbba.xr}
noncomputable def hg1abbbbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sebe2a4cdc1780c40.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sebe2a4cdc1780c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebe2a4cdc1780c40.valid
theorem cents1abbbbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sebe2a4cdc1780c40.fees.pass 15 5 (select hg1abbbbbbababbbaabbbbaa hw) (select vg1abbbbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbaa hg1abbbbbbababbbaabbbbaa vg1abbbbbbababbbaabbbbaa cents1abbbbbbababbbaabbbbaa
noncomputable def r1abbbbbbababbbaabbbbab : Panel := {r1abbbbbbababbbaabbbba with xl := r1abbbbbbababbbaabbbba.xl.mid r1abbbbbbababbbaabbbba.xr}
noncomputable def hg1abbbbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S06f5f26e2c7f45c1.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S06f5f26e2c7f45c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06f5f26e2c7f45c1.valid
theorem cents1abbbbbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S06f5f26e2c7f45c1.fees.pass 15 5 (select hg1abbbbbbababbbaabbbbab hw) (select vg1abbbbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbab hg1abbbbbbababbbaabbbbab vg1abbbbbbababbbaabbbbab cents1abbbbbbababbbaabbbbab
theorem g1abbbbbbababbbaabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbba := cutX (region := r1abbbbbbababbbaabbbba) g1abbbbbbababbbaabbbbaa g1abbbbbbababbbaabbbbab
noncomputable def r1abbbbbbababbbaabbbbb : Panel := {r1abbbbbbababbbaabbbb with yl := r1abbbbbbababbbaabbbb.yl.mid r1abbbbbbababbbaabbbb.yr}
noncomputable def r1abbbbbbababbbaabbbbba : Panel := {r1abbbbbbababbbaabbbbb with xr := r1abbbbbbababbbaabbbbb.xl.mid r1abbbbbbababbbaabbbbb.xr}
noncomputable def r1abbbbbbababbbaabbbbbaa : Panel := {r1abbbbbbababbbaabbbbba with yr := r1abbbbbbababbbaabbbbba.yl.mid r1abbbbbbababbbaabbbbba.yr}
noncomputable def r1abbbbbbababbbaabbbbbaaa : Panel := {r1abbbbbbababbbaabbbbbaa with xr := r1abbbbbbababbbaabbbbbaa.xl.mid r1abbbbbbababbbaabbbbbaa.xr}
noncomputable def hg1abbbbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S272119c6d7836459.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S272119c6d7836459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S272119c6d7836459.valid
theorem cents1abbbbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S272119c6d7836459.fees.pass 15 5 (select hg1abbbbbbababbbaabbbbbaaa hw) (select vg1abbbbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbbaaa hg1abbbbbbababbbaabbbbbaaa vg1abbbbbbababbbaabbbbbaaa cents1abbbbbbababbbaabbbbbaaa
noncomputable def r1abbbbbbababbbaabbbbbaab : Panel := {r1abbbbbbababbbaabbbbbaa with xl := r1abbbbbbababbbaabbbbbaa.xl.mid r1abbbbbbababbbaabbbbbaa.xr}
noncomputable def hg1abbbbbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S79764baa0197b1fe.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbbbbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S79764baa0197b1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79764baa0197b1fe.valid
theorem cents1abbbbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S79764baa0197b1fe.fees.pass 15 5 (select hg1abbbbbbababbbaabbbbbaab hw) (select vg1abbbbbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbbaab hg1abbbbbbababbbaabbbbbaab vg1abbbbbbababbbaabbbbbaab cents1abbbbbbababbbaabbbbbaab
theorem g1abbbbbbababbbaabbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbbaa := cutX (region := r1abbbbbbababbbaabbbbbaa) g1abbbbbbababbbaabbbbbaaa g1abbbbbbababbbaabbbbbaab
noncomputable def r1abbbbbbababbbaabbbbbab : Panel := {r1abbbbbbababbbaabbbbba with yl := r1abbbbbbababbbaabbbbba.yl.mid r1abbbbbbababbbaabbbbba.yr}
noncomputable def r1abbbbbbababbbaabbbbbaba : Panel := {r1abbbbbbababbbaabbbbbab with xr := r1abbbbbbababbbaabbbbbab.xl.mid r1abbbbbbababbbaabbbbbab.xr}
noncomputable def hg1abbbbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S4c2ab7a2bddc0786.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S4c2ab7a2bddc0786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c2ab7a2bddc0786.valid
theorem cents1abbbbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S4c2ab7a2bddc0786.fees.pass 15 5 (select hg1abbbbbbababbbaabbbbbaba hw) (select vg1abbbbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbbaba hg1abbbbbbababbbaabbbbbaba vg1abbbbbbababbbaabbbbbaba cents1abbbbbbababbbaabbbbbaba
noncomputable def r1abbbbbbababbbaabbbbbabb : Panel := {r1abbbbbbababbbaabbbbbab with xl := r1abbbbbbababbbaabbbbbab.xl.mid r1abbbbbbababbbaabbbbbab.xr}
noncomputable def hg1abbbbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S9410881cfe1e6c0b.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S9410881cfe1e6c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9410881cfe1e6c0b.valid
theorem cents1abbbbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S9410881cfe1e6c0b.fees.pass 15 5 (select hg1abbbbbbababbbaabbbbbabb hw) (select vg1abbbbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbbabb hg1abbbbbbababbbaabbbbbabb vg1abbbbbbababbbaabbbbbabb cents1abbbbbbababbbaabbbbbabb
theorem g1abbbbbbababbbaabbbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbbab := cutX (region := r1abbbbbbababbbaabbbbbab) g1abbbbbbababbbaabbbbbaba g1abbbbbbababbbaabbbbbabb
theorem g1abbbbbbababbbaabbbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbba := cutY (region := r1abbbbbbababbbaabbbbba) g1abbbbbbababbbaabbbbbaa g1abbbbbbababbbaabbbbbab
noncomputable def r1abbbbbbababbbaabbbbbb : Panel := {r1abbbbbbababbbaabbbbb with xl := r1abbbbbbababbbaabbbbb.xl.mid r1abbbbbbababbbaabbbbb.xr}
noncomputable def hg1abbbbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5016378fbbc0e503.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S5016378fbbc0e503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5016378fbbc0e503.valid
theorem cents1abbbbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5016378fbbc0e503.fees.pass 15 5 (select hg1abbbbbbababbbaabbbbbb hw) (select vg1abbbbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbbb hg1abbbbbbababbbaabbbbbb vg1abbbbbbababbbaabbbbbb cents1abbbbbbababbbaabbbbbb
theorem g1abbbbbbababbbaabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbb := cutX (region := r1abbbbbbababbbaabbbbb) g1abbbbbbababbbaabbbbba g1abbbbbbababbbaabbbbbb
theorem g1abbbbbbababbbaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbb := cutY (region := r1abbbbbbababbbaabbbb) g1abbbbbbababbbaabbbba g1abbbbbbababbbaabbbbb
theorem g1abbbbbbababbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbb := cutX (region := r1abbbbbbababbbaabbb) g1abbbbbbababbbaabbba g1abbbbbbababbbaabbbb
theorem g1abbbbbbababbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabb := cutY (region := r1abbbbbbababbbaabb) g1abbbbbbababbbaabba g1abbbbbbababbbaabbb
theorem g1abbbbbbababbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaab := cutX (region := r1abbbbbbababbbaab) g1abbbbbbababbbaaba g1abbbbbbababbbaabb
theorem g1abbbbbbababbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaa := cutY (region := r1abbbbbbababbbaa) g1abbbbbbababbbaaa g1abbbbbbababbbaab
noncomputable def r1abbbbbbababbbab : Panel := {r1abbbbbbababbba with xl := r1abbbbbbababbba.xl.mid r1abbbbbbababbba.xr}
noncomputable def r1abbbbbbababbbaba : Panel := {r1abbbbbbababbbab with yr := r1abbbbbbababbbab.yl.mid r1abbbbbbababbbab.yr}
noncomputable def r1abbbbbbababbbabaa : Panel := {r1abbbbbbababbbaba with xr := r1abbbbbbababbbaba.xl.mid r1abbbbbbababbbaba.xr}
noncomputable def r1abbbbbbababbbabaaa : Panel := {r1abbbbbbababbbabaa with yr := r1abbbbbbababbbabaa.yl.mid r1abbbbbbababbbabaa.yr}
noncomputable def r1abbbbbbababbbabaaaa : Panel := {r1abbbbbbababbbabaaa with xr := r1abbbbbbababbbabaaa.xl.mid r1abbbbbbababbbabaaa.xr}
noncomputable def r1abbbbbbababbbabaaaaa : Panel := {r1abbbbbbababbbabaaaa with yr := r1abbbbbbababbbabaaaa.yl.mid r1abbbbbbababbbabaaaa.yr}
noncomputable def r1abbbbbbababbbabaaaaaa : Panel := {r1abbbbbbababbbabaaaaa with xr := r1abbbbbbababbbabaaaaa.xl.mid r1abbbbbbababbbabaaaaa.xr}
noncomputable def hg1abbbbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa275c530146da171.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa275c530146da171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa275c530146da171.valid
theorem cents1abbbbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa275c530146da171.fees.pass 15 5 (select hg1abbbbbbababbbabaaaaaa hw) (select vg1abbbbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaaaaa hg1abbbbbbababbbabaaaaaa vg1abbbbbbababbbabaaaaaa cents1abbbbbbababbbabaaaaaa
noncomputable def r1abbbbbbababbbabaaaaab : Panel := {r1abbbbbbababbbabaaaaa with xl := r1abbbbbbababbbabaaaaa.xl.mid r1abbbbbbababbbabaaaaa.xr}
noncomputable def r1abbbbbbababbbabaaaaaba : Panel := {r1abbbbbbababbbabaaaaab with yr := r1abbbbbbababbbabaaaaab.yl.mid r1abbbbbbababbbabaaaaab.yr}
noncomputable def r1abbbbbbababbbabaaaaabaa : Panel := {r1abbbbbbababbbabaaaaaba with xr := r1abbbbbbababbbabaaaaaba.xl.mid r1abbbbbbababbbabaaaaaba.xr}
noncomputable def hg1abbbbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf872b44f2d2c9d45.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf872b44f2d2c9d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf872b44f2d2c9d45.valid
theorem cents1abbbbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf872b44f2d2c9d45.fees.pass 15 5 (select hg1abbbbbbababbbabaaaaabaa hw) (select vg1abbbbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaaaabaa hg1abbbbbbababbbabaaaaabaa vg1abbbbbbababbbabaaaaabaa cents1abbbbbbababbbabaaaaabaa
noncomputable def r1abbbbbbababbbabaaaaabab : Panel := {r1abbbbbbababbbabaaaaaba with xl := r1abbbbbbababbbabaaaaaba.xl.mid r1abbbbbbababbbabaaaaaba.xr}
noncomputable def hg1abbbbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S92261b7d59178631.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S92261b7d59178631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92261b7d59178631.valid
theorem cents1abbbbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S92261b7d59178631.fees.pass 15 5 (select hg1abbbbbbababbbabaaaaabab hw) (select vg1abbbbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaaaabab hg1abbbbbbababbbabaaaaabab vg1abbbbbbababbbabaaaaabab cents1abbbbbbababbbabaaaaabab
theorem g1abbbbbbababbbabaaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaaaba := cutX (region := r1abbbbbbababbbabaaaaaba) g1abbbbbbababbbabaaaaabaa g1abbbbbbababbbabaaaaabab
noncomputable def r1abbbbbbababbbabaaaaabb : Panel := {r1abbbbbbababbbabaaaaab with yl := r1abbbbbbababbbabaaaaab.yl.mid r1abbbbbbababbbabaaaaab.yr}
noncomputable def hg1abbbbbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S116755edb804da96.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaaaabb = true := by rw [panel_eq (a := r1abbbbbbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S116755edb804da96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S116755edb804da96.valid
theorem cents1abbbbbbababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S116755edb804da96.fees.pass 15 5 (select hg1abbbbbbababbbabaaaaabb hw) (select vg1abbbbbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaaaabb hg1abbbbbbababbbabaaaaabb vg1abbbbbbababbbabaaaaabb cents1abbbbbbababbbabaaaaabb
theorem g1abbbbbbababbbabaaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaaab := cutY (region := r1abbbbbbababbbabaaaaab) g1abbbbbbababbbabaaaaaba g1abbbbbbababbbabaaaaabb
theorem g1abbbbbbababbbabaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaaa := cutX (region := r1abbbbbbababbbabaaaaa) g1abbbbbbababbbabaaaaaa g1abbbbbbababbbabaaaaab
noncomputable def r1abbbbbbababbbabaaaab : Panel := {r1abbbbbbababbbabaaaa with yl := r1abbbbbbababbbabaaaa.yl.mid r1abbbbbbababbbabaaaa.yr}
noncomputable def r1abbbbbbababbbabaaaaba : Panel := {r1abbbbbbababbbabaaaab with xr := r1abbbbbbababbbabaaaab.xl.mid r1abbbbbbababbbabaaaab.xr}
noncomputable def hg1abbbbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S2ba5b1f833ec1388.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S2ba5b1f833ec1388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ba5b1f833ec1388.valid
theorem cents1abbbbbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S2ba5b1f833ec1388.fees.pass 15 5 (select hg1abbbbbbababbbabaaaaba hw) (select vg1abbbbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaaaba hg1abbbbbbababbbabaaaaba vg1abbbbbbababbbabaaaaba cents1abbbbbbababbbabaaaaba
noncomputable def r1abbbbbbababbbabaaaabb : Panel := {r1abbbbbbababbbabaaaab with xl := r1abbbbbbababbbabaaaab.xl.mid r1abbbbbbababbbabaaaab.xr}
noncomputable def hg1abbbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S321f5a5e65737ae1.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S321f5a5e65737ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S321f5a5e65737ae1.valid
theorem cents1abbbbbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S321f5a5e65737ae1.fees.pass 15 5 (select hg1abbbbbbababbbabaaaabb hw) (select vg1abbbbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaaabb hg1abbbbbbababbbabaaaabb vg1abbbbbbababbbabaaaabb cents1abbbbbbababbbabaaaabb
theorem g1abbbbbbababbbabaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaab := cutX (region := r1abbbbbbababbbabaaaab) g1abbbbbbababbbabaaaaba g1abbbbbbababbbabaaaabb
theorem g1abbbbbbababbbabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaa := cutY (region := r1abbbbbbababbbabaaaa) g1abbbbbbababbbabaaaaa g1abbbbbbababbbabaaaab
noncomputable def r1abbbbbbababbbabaaab : Panel := {r1abbbbbbababbbabaaa with xl := r1abbbbbbababbbabaaa.xl.mid r1abbbbbbababbbabaaa.xr}
noncomputable def hg1abbbbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaab : SqPack.T5.Cell19.CutGn.Se87a55a4616434ff.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaab = true := by rw [panel_eq (a := r1abbbbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Se87a55a4616434ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se87a55a4616434ff.valid
theorem cents1abbbbbbababbbabaaab : SqPack.T5.Cell19.CutGn.Se87a55a4616434ff.fees.pass 15 5 (select hg1abbbbbbababbbabaaab hw) (select vg1abbbbbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaab hg1abbbbbbababbbabaaab vg1abbbbbbababbbabaaab cents1abbbbbbababbbabaaab
theorem g1abbbbbbababbbabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaa := cutX (region := r1abbbbbbababbbabaaa) g1abbbbbbababbbabaaaa g1abbbbbbababbbabaaab
noncomputable def r1abbbbbbababbbabaab : Panel := {r1abbbbbbababbbabaa with yl := r1abbbbbbababbbabaa.yl.mid r1abbbbbbababbbabaa.yr}
noncomputable def r1abbbbbbababbbabaaba : Panel := {r1abbbbbbababbbabaab with xr := r1abbbbbbababbbabaab.xl.mid r1abbbbbbababbbabaab.xr}
noncomputable def r1abbbbbbababbbabaabaa : Panel := {r1abbbbbbababbbabaaba with yr := r1abbbbbbababbbabaaba.yl.mid r1abbbbbbababbbabaaba.yr}
noncomputable def r1abbbbbbababbbabaabaaa : Panel := {r1abbbbbbababbbabaabaa with xr := r1abbbbbbababbbabaabaa.xl.mid r1abbbbbbababbbabaabaa.xr}
noncomputable def r1abbbbbbababbbabaabaaaa : Panel := {r1abbbbbbababbbabaabaaa with yr := r1abbbbbbababbbabaabaaa.yl.mid r1abbbbbbababbbabaabaaa.yr}
noncomputable def r1abbbbbbababbbabaabaaaaa : Panel := {r1abbbbbbababbbabaabaaaa with xr := r1abbbbbbababbbabaabaaaa.xl.mid r1abbbbbbababbbabaabaaaa.xr}
noncomputable def hg1abbbbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sb87bdeefbe3e081c.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb87bdeefbe3e081c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb87bdeefbe3e081c.valid
theorem cents1abbbbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sb87bdeefbe3e081c.fees.pass 15 5 (select hg1abbbbbbababbbabaabaaaaa hw) (select vg1abbbbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaabaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaabaaaaa hg1abbbbbbababbbabaabaaaaa vg1abbbbbbababbbabaabaaaaa cents1abbbbbbababbbabaabaaaaa
noncomputable def r1abbbbbbababbbabaabaaaab : Panel := {r1abbbbbbababbbabaabaaaa with xl := r1abbbbbbababbbabaabaaaa.xl.mid r1abbbbbbababbbabaabaaaa.xr}
noncomputable def hg1abbbbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S231725257cdbaef6.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaabaaaab = true := by rw [panel_eq (a := r1abbbbbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S231725257cdbaef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S231725257cdbaef6.valid
theorem cents1abbbbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S231725257cdbaef6.fees.pass 15 5 (select hg1abbbbbbababbbabaabaaaab hw) (select vg1abbbbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaabaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaabaaaab hg1abbbbbbababbbabaabaaaab vg1abbbbbbababbbabaabaaaab cents1abbbbbbababbbabaabaaaab
theorem g1abbbbbbababbbabaabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaabaaaa := cutX (region := r1abbbbbbababbbabaabaaaa) g1abbbbbbababbbabaabaaaaa g1abbbbbbababbbabaabaaaab
noncomputable def r1abbbbbbababbbabaabaaab : Panel := {r1abbbbbbababbbabaabaaa with yl := r1abbbbbbababbbabaabaaa.yl.mid r1abbbbbbababbbabaabaaa.yr}
noncomputable def r1abbbbbbababbbabaabaaaba : Panel := {r1abbbbbbababbbabaabaaab with xr := r1abbbbbbababbbabaabaaab.xl.mid r1abbbbbbababbbabaabaaab.xr}
noncomputable def hg1abbbbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S366ad45b8af55e5d.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S366ad45b8af55e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S366ad45b8af55e5d.valid
theorem cents1abbbbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S366ad45b8af55e5d.fees.pass 15 5 (select hg1abbbbbbababbbabaabaaaba hw) (select vg1abbbbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaabaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaabaaaba hg1abbbbbbababbbabaabaaaba vg1abbbbbbababbbabaabaaaba cents1abbbbbbababbbabaabaaaba
noncomputable def r1abbbbbbababbbabaabaaabb : Panel := {r1abbbbbbababbbabaabaaab with xl := r1abbbbbbababbbabaabaaab.xl.mid r1abbbbbbababbbabaabaaab.xr}
noncomputable def hg1abbbbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S0733baa558c23d8f.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S0733baa558c23d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0733baa558c23d8f.valid
theorem cents1abbbbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S0733baa558c23d8f.fees.pass 15 5 (select hg1abbbbbbababbbabaabaaabb hw) (select vg1abbbbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaabaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaabaaabb hg1abbbbbbababbbabaabaaabb vg1abbbbbbababbbabaabaaabb cents1abbbbbbababbbabaabaaabb
theorem g1abbbbbbababbbabaabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaabaaab := cutX (region := r1abbbbbbababbbabaabaaab) g1abbbbbbababbbabaabaaaba g1abbbbbbababbbabaabaaabb
theorem g1abbbbbbababbbabaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaabaaa := cutY (region := r1abbbbbbababbbabaabaaa) g1abbbbbbababbbabaabaaaa g1abbbbbbababbbabaabaaab
noncomputable def r1abbbbbbababbbabaabaab : Panel := {r1abbbbbbababbbabaabaa with xl := r1abbbbbbababbbabaabaa.xl.mid r1abbbbbbababbbabaabaa.xr}
noncomputable def hg1abbbbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaabaab : SqPack.T5.Cell19.CutGn.S5261241fab19d4f2.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaabaab = true := by rw [panel_eq (a := r1abbbbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S5261241fab19d4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5261241fab19d4f2.valid
theorem cents1abbbbbbababbbabaabaab : SqPack.T5.Cell19.CutGn.S5261241fab19d4f2.fees.pass 15 5 (select hg1abbbbbbababbbabaabaab hw) (select vg1abbbbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaabaab hg1abbbbbbababbbabaabaab vg1abbbbbbababbbabaabaab cents1abbbbbbababbbabaabaab
theorem g1abbbbbbababbbabaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaabaa := cutX (region := r1abbbbbbababbbabaabaa) g1abbbbbbababbbabaabaaa g1abbbbbbababbbabaabaab
noncomputable def r1abbbbbbababbbabaabab : Panel := {r1abbbbbbababbbabaaba with yl := r1abbbbbbababbbabaaba.yl.mid r1abbbbbbababbbabaaba.yr}
noncomputable def hg1abbbbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaabab : SqPack.T5.Cell19.CutGn.Sf2b2ce3a80279a57.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaabab = true := by rw [panel_eq (a := r1abbbbbbababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sf2b2ce3a80279a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2b2ce3a80279a57.valid
theorem cents1abbbbbbababbbabaabab : SqPack.T5.Cell19.CutGn.Sf2b2ce3a80279a57.fees.pass 15 5 (select hg1abbbbbbababbbabaabab hw) (select vg1abbbbbbababbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaabab hg1abbbbbbababbbabaabab vg1abbbbbbababbbabaabab cents1abbbbbbababbbabaabab
theorem g1abbbbbbababbbabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaba := cutY (region := r1abbbbbbababbbabaaba) g1abbbbbbababbbabaabaa g1abbbbbbababbbabaabab
noncomputable def r1abbbbbbababbbabaabb : Panel := {r1abbbbbbababbbabaab with xl := r1abbbbbbababbbabaab.xl.mid r1abbbbbbababbbabaab.xr}
noncomputable def hg1abbbbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaabb : SqPack.T5.Cell19.CutGn.S1a9335be9667eeeb.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaabb = true := by rw [panel_eq (a := r1abbbbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S1a9335be9667eeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a9335be9667eeeb.valid
theorem cents1abbbbbbababbbabaabb : SqPack.T5.Cell19.CutGn.S1a9335be9667eeeb.fees.pass 15 5 (select hg1abbbbbbababbbabaabb hw) (select vg1abbbbbbababbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaabb hg1abbbbbbababbbabaabb vg1abbbbbbababbbabaabb cents1abbbbbbababbbabaabb
theorem g1abbbbbbababbbabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaab := cutX (region := r1abbbbbbababbbabaab) g1abbbbbbababbbabaaba g1abbbbbbababbbabaabb
theorem g1abbbbbbababbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaa := cutY (region := r1abbbbbbababbbabaa) g1abbbbbbababbbabaaa g1abbbbbbababbbabaab
noncomputable def r1abbbbbbababbbabab : Panel := {r1abbbbbbababbbaba with xl := r1abbbbbbababbbaba.xl.mid r1abbbbbbababbbaba.xr}
noncomputable def hg1abbbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabab : SqPack.T5.Cell19.CutGn.S41bbfe9c26e3aac3.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabab = true := by rw [panel_eq (a := r1abbbbbbababbbabab) (b := SqPack.T5.Cell19.CutGn.S41bbfe9c26e3aac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41bbfe9c26e3aac3.valid
theorem cents1abbbbbbababbbabab : SqPack.T5.Cell19.CutGn.S41bbfe9c26e3aac3.fees.pass 15 5 (select hg1abbbbbbababbbabab hw) (select vg1abbbbbbababbbabab vw) = true := by decide +kernel
theorem g1abbbbbbababbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabab hg1abbbbbbababbbabab vg1abbbbbbababbbabab cents1abbbbbbababbbabab
theorem g1abbbbbbababbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaba := cutX (region := r1abbbbbbababbbaba) g1abbbbbbababbbabaa g1abbbbbbababbbabab
noncomputable def r1abbbbbbababbbabb : Panel := {r1abbbbbbababbbab with yl := r1abbbbbbababbbab.yl.mid r1abbbbbbababbbab.yr}
noncomputable def hg1abbbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabb : SqPack.T5.Cell19.CutGn.S037a8ddcf05b1a46.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabb = true := by rw [panel_eq (a := r1abbbbbbababbbabb) (b := SqPack.T5.Cell19.CutGn.S037a8ddcf05b1a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S037a8ddcf05b1a46.valid
theorem cents1abbbbbbababbbabb : SqPack.T5.Cell19.CutGn.S037a8ddcf05b1a46.fees.pass 15 5 (select hg1abbbbbbababbbabb hw) (select vg1abbbbbbababbbabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabb hg1abbbbbbababbbabb vg1abbbbbbababbbabb cents1abbbbbbababbbabb
theorem g1abbbbbbababbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbab := cutY (region := r1abbbbbbababbbab) g1abbbbbbababbbaba g1abbbbbbababbbabb
theorem g1abbbbbbababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbba := cutX (region := r1abbbbbbababbba) g1abbbbbbababbbaa g1abbbbbbababbbab
#print axioms g1abbbbbbababbba
end SqPack.T5.Cell19.Cut15N5B0
