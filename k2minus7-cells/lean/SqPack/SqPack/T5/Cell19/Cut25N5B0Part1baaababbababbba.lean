import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1965
import SqPack.T5.Cell19.CutGo1966
import SqPack.T5.Cell19.CutGo1967
import SqPack.T5.Cell19.CutGo1968
import SqPack.T5.Cell19.CutGo1969
import SqPack.T5.Cell19.CutGo1970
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
noncomputable def r1baaababbababbba : Panel := {r1baaababbababbb with yr := r1baaababbababbb.yl.mid r1baaababbababbb.yr}
noncomputable def r1baaababbababbbaa : Panel := {r1baaababbababbba with xr := r1baaababbababbba.xl.mid r1baaababbababbba.xr}
noncomputable def r1baaababbababbbaaa : Panel := {r1baaababbababbbaa with yr := r1baaababbababbbaa.yl.mid r1baaababbababbbaa.yr}
noncomputable def hg1baaababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaaa : SqPack.T5.Cell19.CutGo.S33b4ef0a4bcd71d5.fees.valid (21/65536) (11/32768) r1baaababbababbbaaa = true := by rw [panel_eq (a := r1baaababbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S33b4ef0a4bcd71d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33b4ef0a4bcd71d5.valid
theorem cents1baaababbababbbaaa : SqPack.T5.Cell19.CutGo.S33b4ef0a4bcd71d5.fees.pass 25 5 (select hg1baaababbababbbaaa hw) (select vg1baaababbababbbaaa vw) = true := by decide +kernel
theorem g1baaababbababbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaaa hg1baaababbababbbaaa vg1baaababbababbbaaa cents1baaababbababbbaaa
noncomputable def r1baaababbababbbaab : Panel := {r1baaababbababbbaa with yl := r1baaababbababbbaa.yl.mid r1baaababbababbbaa.yr}
noncomputable def r1baaababbababbbaaba : Panel := {r1baaababbababbbaab with xr := r1baaababbababbbaab.xl.mid r1baaababbababbbaab.xr}
noncomputable def hg1baaababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaaba : SqPack.T5.Cell19.CutGo.S4c53417b5381fef7.fees.valid (21/65536) (11/32768) r1baaababbababbbaaba = true := by rw [panel_eq (a := r1baaababbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S4c53417b5381fef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c53417b5381fef7.valid
theorem cents1baaababbababbbaaba : SqPack.T5.Cell19.CutGo.S4c53417b5381fef7.fees.pass 25 5 (select hg1baaababbababbbaaba hw) (select vg1baaababbababbbaaba vw) = true := by decide +kernel
theorem g1baaababbababbbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaaba hg1baaababbababbbaaba vg1baaababbababbbaaba cents1baaababbababbbaaba
noncomputable def r1baaababbababbbaabb : Panel := {r1baaababbababbbaab with xl := r1baaababbababbbaab.xl.mid r1baaababbababbbaab.xr}
noncomputable def r1baaababbababbbaabba : Panel := {r1baaababbababbbaabb with yr := r1baaababbababbbaabb.yl.mid r1baaababbababbbaabb.yr}
noncomputable def r1baaababbababbbaabbaa : Panel := {r1baaababbababbbaabba with xr := r1baaababbababbbaabba.xl.mid r1baaababbababbbaabba.xr}
noncomputable def hg1baaababbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sc3f6ba578685118c.fees.valid (21/65536) (11/32768) r1baaababbababbbaabbaa = true := by rw [panel_eq (a := r1baaababbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc3f6ba578685118c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3f6ba578685118c.valid
theorem cents1baaababbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sc3f6ba578685118c.fees.pass 25 5 (select hg1baaababbababbbaabbaa hw) (select vg1baaababbababbbaabbaa vw) = true := by decide +kernel
theorem g1baaababbababbbaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaabbaa hg1baaababbababbbaabbaa vg1baaababbababbbaabbaa cents1baaababbababbbaabbaa
noncomputable def r1baaababbababbbaabbab : Panel := {r1baaababbababbbaabba with xl := r1baaababbababbbaabba.xl.mid r1baaababbababbbaabba.xr}
noncomputable def r1baaababbababbbaabbaba : Panel := {r1baaababbababbbaabbab with yr := r1baaababbababbbaabbab.yl.mid r1baaababbababbbaabbab.yr}
noncomputable def r1baaababbababbbaabbabaa : Panel := {r1baaababbababbbaabbaba with xr := r1baaababbababbbaabbaba.xl.mid r1baaababbababbbaabbaba.xr}
noncomputable def hg1baaababbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa74d0ad73d48d812.fees.valid (21/65536) (11/32768) r1baaababbababbbaabbabaa = true := by rw [panel_eq (a := r1baaababbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa74d0ad73d48d812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa74d0ad73d48d812.valid
theorem cents1baaababbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa74d0ad73d48d812.fees.pass 25 5 (select hg1baaababbababbbaabbabaa hw) (select vg1baaababbababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaababbababbbaabbabaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaabbabaa hg1baaababbababbbaabbabaa vg1baaababbababbbaabbabaa cents1baaababbababbbaabbabaa
noncomputable def r1baaababbababbbaabbabab : Panel := {r1baaababbababbbaabbaba with xl := r1baaababbababbbaabbaba.xl.mid r1baaababbababbbaabbaba.xr}
noncomputable def r1baaababbababbbaabbababa : Panel := {r1baaababbababbbaabbabab with yr := r1baaababbababbbaabbabab.yl.mid r1baaababbababbbaabbabab.yr}
noncomputable def hg1baaababbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaabbababa : SqPack.T5.Cell19.CutGo.Sa016e0beccd08f51.fees.valid (21/65536) (11/32768) r1baaababbababbbaabbababa = true := by rw [panel_eq (a := r1baaababbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sa016e0beccd08f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa016e0beccd08f51.valid
theorem cents1baaababbababbbaabbababa : SqPack.T5.Cell19.CutGo.Sa016e0beccd08f51.fees.pass 25 5 (select hg1baaababbababbbaabbababa hw) (select vg1baaababbababbbaabbababa vw) = true := by decide +kernel
theorem g1baaababbababbbaabbababa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaabbababa hg1baaababbababbbaabbababa vg1baaababbababbbaabbababa cents1baaababbababbbaabbababa
noncomputable def r1baaababbababbbaabbababb : Panel := {r1baaababbababbbaabbabab with yl := r1baaababbababbbaabbabab.yl.mid r1baaababbababbbaabbabab.yr}
noncomputable def r1baaababbababbbaabbababba : Panel := {r1baaababbababbbaabbababb with xr := r1baaababbababbbaabbababb.xl.mid r1baaababbababbbaabbababb.xr}
noncomputable def hg1baaababbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaabbababba : SqPack.T5.Cell19.CutGo.Sf6d9a59e3e602980.fees.valid (21/65536) (11/32768) r1baaababbababbbaabbababba = true := by rw [panel_eq (a := r1baaababbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sf6d9a59e3e602980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6d9a59e3e602980.valid
theorem cents1baaababbababbbaabbababba : SqPack.T5.Cell19.CutGo.Sf6d9a59e3e602980.fees.pass 25 5 (select hg1baaababbababbbaabbababba hw) (select vg1baaababbababbbaabbababba vw) = true := by decide +kernel
theorem g1baaababbababbbaabbababba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaabbababba hg1baaababbababbbaabbababba vg1baaababbababbbaabbababba cents1baaababbababbbaabbababba
noncomputable def r1baaababbababbbaabbababbb : Panel := {r1baaababbababbbaabbababb with xl := r1baaababbababbbaabbababb.xl.mid r1baaababbababbbaabbababb.xr}
noncomputable def hg1baaababbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S86f3e3c04df4831b.fees.valid (21/65536) (11/32768) r1baaababbababbbaabbababbb = true := by rw [panel_eq (a := r1baaababbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S86f3e3c04df4831b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86f3e3c04df4831b.valid
theorem cents1baaababbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S86f3e3c04df4831b.fees.pass 25 5 (select hg1baaababbababbbaabbababbb hw) (select vg1baaababbababbbaabbababbb vw) = true := by decide +kernel
theorem g1baaababbababbbaabbababbb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaabbababbb hg1baaababbababbbaabbababbb vg1baaababbababbbaabbababbb cents1baaababbababbbaabbababbb
theorem g1baaababbababbbaabbababb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbababb := cutX (region := r1baaababbababbbaabbababb) g1baaababbababbbaabbababba g1baaababbababbbaabbababbb
theorem g1baaababbababbbaabbabab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbabab := cutY (region := r1baaababbababbbaabbabab) g1baaababbababbbaabbababa g1baaababbababbbaabbababb
theorem g1baaababbababbbaabbaba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbaba := cutX (region := r1baaababbababbbaabbaba) g1baaababbababbbaabbabaa g1baaababbababbbaabbabab
noncomputable def r1baaababbababbbaabbabb : Panel := {r1baaababbababbbaabbab with yl := r1baaababbababbbaabbab.yl.mid r1baaababbababbbaabbab.yr}
noncomputable def r1baaababbababbbaabbabba : Panel := {r1baaababbababbbaabbabb with xr := r1baaababbababbbaabbabb.xl.mid r1baaababbababbbaabbabb.xr}
noncomputable def hg1baaababbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sa426519c26e4defc.fees.valid (21/65536) (11/32768) r1baaababbababbbaabbabba = true := by rw [panel_eq (a := r1baaababbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sa426519c26e4defc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa426519c26e4defc.valid
theorem cents1baaababbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sa426519c26e4defc.fees.pass 25 5 (select hg1baaababbababbbaabbabba hw) (select vg1baaababbababbbaabbabba vw) = true := by decide +kernel
theorem g1baaababbababbbaabbabba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaabbabba hg1baaababbababbbaabbabba vg1baaababbababbbaabbabba cents1baaababbababbbaabbabba
noncomputable def r1baaababbababbbaabbabbb : Panel := {r1baaababbababbbaabbabb with xl := r1baaababbababbbaabbabb.xl.mid r1baaababbababbbaabbabb.xr}
noncomputable def r1baaababbababbbaabbabbba : Panel := {r1baaababbababbbaabbabbb with yr := r1baaababbababbbaabbabbb.yl.mid r1baaababbababbbaabbabbb.yr}
noncomputable def r1baaababbababbbaabbabbbaa : Panel := {r1baaababbababbbaabbabbba with xr := r1baaababbababbbaabbabbba.xl.mid r1baaababbababbbaabbabbba.xr}
noncomputable def hg1baaababbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Se222feb811bcfa90.fees.valid (21/65536) (11/32768) r1baaababbababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaababbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se222feb811bcfa90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se222feb811bcfa90.valid
theorem cents1baaababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Se222feb811bcfa90.fees.pass 25 5 (select hg1baaababbababbbaabbabbbaa hw) (select vg1baaababbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaababbababbbaabbabbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaabbabbbaa hg1baaababbababbbaabbabbbaa vg1baaababbababbbaabbabbbaa cents1baaababbababbbaabbabbbaa
noncomputable def r1baaababbababbbaabbabbbab : Panel := {r1baaababbababbbaabbabbba with xl := r1baaababbababbbaabbabbba.xl.mid r1baaababbababbbaabbabbba.xr}
noncomputable def hg1baaababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S00d04a48fa7398cf.fees.valid (21/65536) (11/32768) r1baaababbababbbaabbabbbab = true := by rw [panel_eq (a := r1baaababbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S00d04a48fa7398cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00d04a48fa7398cf.valid
theorem cents1baaababbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S00d04a48fa7398cf.fees.pass 25 5 (select hg1baaababbababbbaabbabbbab hw) (select vg1baaababbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaababbababbbaabbabbbab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaabbabbbab hg1baaababbababbbaabbabbbab vg1baaababbababbbaabbabbbab cents1baaababbababbbaabbabbbab
theorem g1baaababbababbbaabbabbba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbabbba := cutX (region := r1baaababbababbbaabbabbba) g1baaababbababbbaabbabbbaa g1baaababbababbbaabbabbbab
noncomputable def r1baaababbababbbaabbabbbb : Panel := {r1baaababbababbbaabbabbb with yl := r1baaababbababbbaabbabbb.yl.mid r1baaababbababbbaabbabbb.yr}
noncomputable def hg1baaababbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaabbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S2646955951869dff.fees.valid (21/65536) (11/32768) r1baaababbababbbaabbabbbb = true := by rw [panel_eq (a := r1baaababbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S2646955951869dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2646955951869dff.valid
theorem cents1baaababbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S2646955951869dff.fees.pass 25 5 (select hg1baaababbababbbaabbabbbb hw) (select vg1baaababbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaababbababbbaabbabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaabbabbbb hg1baaababbababbbaabbabbbb vg1baaababbababbbaabbabbbb cents1baaababbababbbaabbabbbb
theorem g1baaababbababbbaabbabbb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbabbb := cutY (region := r1baaababbababbbaabbabbb) g1baaababbababbbaabbabbba g1baaababbababbbaabbabbbb
theorem g1baaababbababbbaabbabb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbabb := cutX (region := r1baaababbababbbaabbabb) g1baaababbababbbaabbabba g1baaababbababbbaabbabbb
theorem g1baaababbababbbaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbab := cutY (region := r1baaababbababbbaabbab) g1baaababbababbbaabbaba g1baaababbababbbaabbabb
theorem g1baaababbababbbaabba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabba := cutX (region := r1baaababbababbbaabba) g1baaababbababbbaabbaa g1baaababbababbbaabbab
noncomputable def r1baaababbababbbaabbb : Panel := {r1baaababbababbbaabb with yl := r1baaababbababbbaabb.yl.mid r1baaababbababbbaabb.yr}
noncomputable def r1baaababbababbbaabbba : Panel := {r1baaababbababbbaabbb with xr := r1baaababbababbbaabbb.xl.mid r1baaababbababbbaabbb.xr}
noncomputable def hg1baaababbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaabbba : SqPack.T5.Cell19.CutGo.Scaad16b5ae793a08.fees.valid (21/65536) (11/32768) r1baaababbababbbaabbba = true := by rw [panel_eq (a := r1baaababbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Scaad16b5ae793a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaad16b5ae793a08.valid
theorem cents1baaababbababbbaabbba : SqPack.T5.Cell19.CutGo.Scaad16b5ae793a08.fees.pass 25 5 (select hg1baaababbababbbaabbba hw) (select vg1baaababbababbbaabbba vw) = true := by decide +kernel
theorem g1baaababbababbbaabbba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaabbba hg1baaababbababbbaabbba vg1baaababbababbbaabbba cents1baaababbababbbaabbba
noncomputable def r1baaababbababbbaabbbb : Panel := {r1baaababbababbbaabbb with xl := r1baaababbababbbaabbb.xl.mid r1baaababbababbbaabbb.xr}
noncomputable def r1baaababbababbbaabbbba : Panel := {r1baaababbababbbaabbbb with yr := r1baaababbababbbaabbbb.yl.mid r1baaababbababbbaabbbb.yr}
noncomputable def r1baaababbababbbaabbbbaa : Panel := {r1baaababbababbbaabbbba with xr := r1baaababbababbbaabbbba.xl.mid r1baaababbababbbaabbbba.xr}
noncomputable def hg1baaababbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sdfff96504ac3036d.fees.valid (21/65536) (11/32768) r1baaababbababbbaabbbbaa = true := by rw [panel_eq (a := r1baaababbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdfff96504ac3036d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfff96504ac3036d.valid
theorem cents1baaababbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sdfff96504ac3036d.fees.pass 25 5 (select hg1baaababbababbbaabbbbaa hw) (select vg1baaababbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaababbababbbaabbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaabbbbaa hg1baaababbababbbaabbbbaa vg1baaababbababbbaabbbbaa cents1baaababbababbbaabbbbaa
noncomputable def r1baaababbababbbaabbbbab : Panel := {r1baaababbababbbaabbbba with xl := r1baaababbababbbaabbbba.xl.mid r1baaababbababbbaabbbba.xr}
noncomputable def hg1baaababbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S88828b72ad15fd5f.fees.valid (21/65536) (11/32768) r1baaababbababbbaabbbbab = true := by rw [panel_eq (a := r1baaababbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S88828b72ad15fd5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88828b72ad15fd5f.valid
theorem cents1baaababbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S88828b72ad15fd5f.fees.pass 25 5 (select hg1baaababbababbbaabbbbab hw) (select vg1baaababbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaababbababbbaabbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaabbbbab hg1baaababbababbbaabbbbab vg1baaababbababbbaabbbbab cents1baaababbababbbaabbbbab
theorem g1baaababbababbbaabbbba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbbba := cutX (region := r1baaababbababbbaabbbba) g1baaababbababbbaabbbbaa g1baaababbababbbaabbbbab
noncomputable def r1baaababbababbbaabbbbb : Panel := {r1baaababbababbbaabbbb with yl := r1baaababbababbbaabbbb.yl.mid r1baaababbababbbaabbbb.yr}
noncomputable def r1baaababbababbbaabbbbba : Panel := {r1baaababbababbbaabbbbb with xr := r1baaababbababbbaabbbbb.xl.mid r1baaababbababbbaabbbbb.xr}
noncomputable def r1baaababbababbbaabbbbbaa : Panel := {r1baaababbababbbaabbbbba with yr := r1baaababbababbbaabbbbba.yl.mid r1baaababbababbbaabbbbba.yr}
noncomputable def r1baaababbababbbaabbbbbaaa : Panel := {r1baaababbababbbaabbbbbaa with xr := r1baaababbababbbaabbbbbaa.xl.mid r1baaababbababbbaabbbbbaa.xr}
noncomputable def hg1baaababbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S140bf93dd1ffe21d.fees.valid (21/65536) (11/32768) r1baaababbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaababbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S140bf93dd1ffe21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S140bf93dd1ffe21d.valid
theorem cents1baaababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S140bf93dd1ffe21d.fees.pass 25 5 (select hg1baaababbababbbaabbbbbaaa hw) (select vg1baaababbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaababbababbbaabbbbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaabbbbbaaa hg1baaababbababbbaabbbbbaaa vg1baaababbababbbaabbbbbaaa cents1baaababbababbbaabbbbbaaa
noncomputable def r1baaababbababbbaabbbbbaab : Panel := {r1baaababbababbbaabbbbbaa with xl := r1baaababbababbbaabbbbbaa.xl.mid r1baaababbababbbaabbbbbaa.xr}
noncomputable def hg1baaababbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S8ebcc06e830c2078.fees.valid (21/65536) (11/32768) r1baaababbababbbaabbbbbaab = true := by rw [panel_eq (a := r1baaababbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S8ebcc06e830c2078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ebcc06e830c2078.valid
theorem cents1baaababbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S8ebcc06e830c2078.fees.pass 25 5 (select hg1baaababbababbbaabbbbbaab hw) (select vg1baaababbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaababbababbbaabbbbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaabbbbbaab hg1baaababbababbbaabbbbbaab vg1baaababbababbbaabbbbbaab cents1baaababbababbbaabbbbbaab
theorem g1baaababbababbbaabbbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbbbbaa := cutX (region := r1baaababbababbbaabbbbbaa) g1baaababbababbbaabbbbbaaa g1baaababbababbbaabbbbbaab
noncomputable def r1baaababbababbbaabbbbbab : Panel := {r1baaababbababbbaabbbbba with yl := r1baaababbababbbaabbbbba.yl.mid r1baaababbababbbaabbbbba.yr}
noncomputable def r1baaababbababbbaabbbbbaba : Panel := {r1baaababbababbbaabbbbbab with xr := r1baaababbababbbaabbbbbab.xl.mid r1baaababbababbbaabbbbbab.xr}
noncomputable def hg1baaababbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S5d1b5cdbe0166a74.fees.valid (21/65536) (11/32768) r1baaababbababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaababbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S5d1b5cdbe0166a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d1b5cdbe0166a74.valid
theorem cents1baaababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S5d1b5cdbe0166a74.fees.pass 25 5 (select hg1baaababbababbbaabbbbbaba hw) (select vg1baaababbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaababbababbbaabbbbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaabbbbbaba hg1baaababbababbbaabbbbbaba vg1baaababbababbbaabbbbbaba cents1baaababbababbbaabbbbbaba
noncomputable def r1baaababbababbbaabbbbbabb : Panel := {r1baaababbababbbaabbbbbab with xl := r1baaababbababbbaabbbbbab.xl.mid r1baaababbababbbaabbbbbab.xr}
noncomputable def hg1baaababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S862700fd9db7eb9d.fees.valid (21/65536) (11/32768) r1baaababbababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaababbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S862700fd9db7eb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S862700fd9db7eb9d.valid
theorem cents1baaababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S862700fd9db7eb9d.fees.pass 25 5 (select hg1baaababbababbbaabbbbbabb hw) (select vg1baaababbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaababbababbbaabbbbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaabbbbbabb hg1baaababbababbbaabbbbbabb vg1baaababbababbbaabbbbbabb cents1baaababbababbbaabbbbbabb
theorem g1baaababbababbbaabbbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbbbbab := cutX (region := r1baaababbababbbaabbbbbab) g1baaababbababbbaabbbbbaba g1baaababbababbbaabbbbbabb
theorem g1baaababbababbbaabbbbba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbbbba := cutY (region := r1baaababbababbbaabbbbba) g1baaababbababbbaabbbbbaa g1baaababbababbbaabbbbbab
noncomputable def r1baaababbababbbaabbbbbb : Panel := {r1baaababbababbbaabbbbb with xl := r1baaababbababbbaabbbbb.xl.mid r1baaababbababbbaabbbbb.xr}
noncomputable def hg1baaababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S44d0e35b2a38655f.fees.valid (21/65536) (11/32768) r1baaababbababbbaabbbbbb = true := by rw [panel_eq (a := r1baaababbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S44d0e35b2a38655f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44d0e35b2a38655f.valid
theorem cents1baaababbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S44d0e35b2a38655f.fees.pass 25 5 (select hg1baaababbababbbaabbbbbb hw) (select vg1baaababbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaababbababbbaabbbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbaabbbbbb hg1baaababbababbbaabbbbbb vg1baaababbababbbaabbbbbb cents1baaababbababbbaabbbbbb
theorem g1baaababbababbbaabbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbbbb := cutX (region := r1baaababbababbbaabbbbb) g1baaababbababbbaabbbbba g1baaababbababbbaabbbbbb
theorem g1baaababbababbbaabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbbb := cutY (region := r1baaababbababbbaabbbb) g1baaababbababbbaabbbba g1baaababbababbbaabbbbb
theorem g1baaababbababbbaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabbb := cutX (region := r1baaababbababbbaabbb) g1baaababbababbbaabbba g1baaababbababbbaabbbb
theorem g1baaababbababbbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaabb := cutY (region := r1baaababbababbbaabb) g1baaababbababbbaabba g1baaababbababbbaabbb
theorem g1baaababbababbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaab := cutX (region := r1baaababbababbbaab) g1baaababbababbbaaba g1baaababbababbbaabb
theorem g1baaababbababbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaa := cutY (region := r1baaababbababbbaa) g1baaababbababbbaaa g1baaababbababbbaab
noncomputable def r1baaababbababbbab : Panel := {r1baaababbababbba with xl := r1baaababbababbba.xl.mid r1baaababbababbba.xr}
noncomputable def r1baaababbababbbaba : Panel := {r1baaababbababbbab with yr := r1baaababbababbbab.yl.mid r1baaababbababbbab.yr}
noncomputable def r1baaababbababbbabaa : Panel := {r1baaababbababbbaba with xr := r1baaababbababbbaba.xl.mid r1baaababbababbbaba.xr}
noncomputable def r1baaababbababbbabaaa : Panel := {r1baaababbababbbabaa with yr := r1baaababbababbbabaa.yl.mid r1baaababbababbbabaa.yr}
noncomputable def r1baaababbababbbabaaaa : Panel := {r1baaababbababbbabaaa with xr := r1baaababbababbbabaaa.xl.mid r1baaababbababbbabaaa.xr}
noncomputable def r1baaababbababbbabaaaaa : Panel := {r1baaababbababbbabaaaa with yr := r1baaababbababbbabaaaa.yl.mid r1baaababbababbbabaaaa.yr}
noncomputable def r1baaababbababbbabaaaaaa : Panel := {r1baaababbababbbabaaaaa with xr := r1baaababbababbbabaaaaa.xl.mid r1baaababbababbbabaaaaa.xr}
noncomputable def hg1baaababbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S9f4976a5a1b5fae0.fees.valid (21/65536) (11/32768) r1baaababbababbbabaaaaaa = true := by rw [panel_eq (a := r1baaababbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9f4976a5a1b5fae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f4976a5a1b5fae0.valid
theorem cents1baaababbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S9f4976a5a1b5fae0.fees.pass 25 5 (select hg1baaababbababbbabaaaaaa hw) (select vg1baaababbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaababbababbbabaaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbabaaaaaa hg1baaababbababbbabaaaaaa vg1baaababbababbbabaaaaaa cents1baaababbababbbabaaaaaa
noncomputable def r1baaababbababbbabaaaaab : Panel := {r1baaababbababbbabaaaaa with xl := r1baaababbababbbabaaaaa.xl.mid r1baaababbababbbabaaaaa.xr}
noncomputable def r1baaababbababbbabaaaaaba : Panel := {r1baaababbababbbabaaaaab with yr := r1baaababbababbbabaaaaab.yl.mid r1baaababbababbbabaaaaab.yr}
noncomputable def r1baaababbababbbabaaaaabaa : Panel := {r1baaababbababbbabaaaaaba with xr := r1baaababbababbbabaaaaaba.xl.mid r1baaababbababbbabaaaaaba.xr}
noncomputable def hg1baaababbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbabaaaaabaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2ae1c5c285fa74d9.fees.valid (21/65536) (11/32768) r1baaababbababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaababbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2ae1c5c285fa74d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ae1c5c285fa74d9.valid
theorem cents1baaababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2ae1c5c285fa74d9.fees.pass 25 5 (select hg1baaababbababbbabaaaaabaa hw) (select vg1baaababbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaababbababbbabaaaaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbabaaaaabaa hg1baaababbababbbabaaaaabaa vg1baaababbababbbabaaaaabaa cents1baaababbababbbabaaaaabaa
noncomputable def r1baaababbababbbabaaaaabab : Panel := {r1baaababbababbbabaaaaaba with xl := r1baaababbababbbabaaaaaba.xl.mid r1baaababbababbbabaaaaaba.xr}
noncomputable def hg1baaababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S08d34470aaad073e.fees.valid (21/65536) (11/32768) r1baaababbababbbabaaaaabab = true := by rw [panel_eq (a := r1baaababbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S08d34470aaad073e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08d34470aaad073e.valid
theorem cents1baaababbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S08d34470aaad073e.fees.pass 25 5 (select hg1baaababbababbbabaaaaabab hw) (select vg1baaababbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaababbababbbabaaaaabab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbabaaaaabab hg1baaababbababbbabaaaaabab vg1baaababbababbbabaaaaabab cents1baaababbababbbabaaaaabab
theorem g1baaababbababbbabaaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaaaaaba := cutX (region := r1baaababbababbbabaaaaaba) g1baaababbababbbabaaaaabaa g1baaababbababbbabaaaaabab
noncomputable def r1baaababbababbbabaaaaabb : Panel := {r1baaababbababbbabaaaaab with yl := r1baaababbababbbabaaaaab.yl.mid r1baaababbababbbabaaaaab.yr}
noncomputable def hg1baaababbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbabaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S3a14bc5f62eec1d1.fees.valid (21/65536) (11/32768) r1baaababbababbbabaaaaabb = true := by rw [panel_eq (a := r1baaababbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S3a14bc5f62eec1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a14bc5f62eec1d1.valid
theorem cents1baaababbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S3a14bc5f62eec1d1.fees.pass 25 5 (select hg1baaababbababbbabaaaaabb hw) (select vg1baaababbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaababbababbbabaaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbabaaaaabb hg1baaababbababbbabaaaaabb vg1baaababbababbbabaaaaabb cents1baaababbababbbabaaaaabb
theorem g1baaababbababbbabaaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaaaaab := cutY (region := r1baaababbababbbabaaaaab) g1baaababbababbbabaaaaaba g1baaababbababbbabaaaaabb
theorem g1baaababbababbbabaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaaaaa := cutX (region := r1baaababbababbbabaaaaa) g1baaababbababbbabaaaaaa g1baaababbababbbabaaaaab
noncomputable def r1baaababbababbbabaaaab : Panel := {r1baaababbababbbabaaaa with yl := r1baaababbababbbabaaaa.yl.mid r1baaababbababbbabaaaa.yr}
noncomputable def r1baaababbababbbabaaaaba : Panel := {r1baaababbababbbabaaaab with xr := r1baaababbababbbabaaaab.xl.mid r1baaababbababbbabaaaab.xr}
noncomputable def hg1baaababbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbabaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S6b3319f6e797bddd.fees.valid (21/65536) (11/32768) r1baaababbababbbabaaaaba = true := by rw [panel_eq (a := r1baaababbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S6b3319f6e797bddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b3319f6e797bddd.valid
theorem cents1baaababbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S6b3319f6e797bddd.fees.pass 25 5 (select hg1baaababbababbbabaaaaba hw) (select vg1baaababbababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaababbababbbabaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbabaaaaba hg1baaababbababbbabaaaaba vg1baaababbababbbabaaaaba cents1baaababbababbbabaaaaba
noncomputable def r1baaababbababbbabaaaabb : Panel := {r1baaababbababbbabaaaab with xl := r1baaababbababbbabaaaab.xl.mid r1baaababbababbbabaaaab.xr}
noncomputable def hg1baaababbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd33d462d17fb4b18.fees.valid (21/65536) (11/32768) r1baaababbababbbabaaaabb = true := by rw [panel_eq (a := r1baaababbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd33d462d17fb4b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd33d462d17fb4b18.valid
theorem cents1baaababbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd33d462d17fb4b18.fees.pass 25 5 (select hg1baaababbababbbabaaaabb hw) (select vg1baaababbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaababbababbbabaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbabaaaabb hg1baaababbababbbabaaaabb vg1baaababbababbbabaaaabb cents1baaababbababbbabaaaabb
theorem g1baaababbababbbabaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaaaab := cutX (region := r1baaababbababbbabaaaab) g1baaababbababbbabaaaaba g1baaababbababbbabaaaabb
theorem g1baaababbababbbabaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaaaa := cutY (region := r1baaababbababbbabaaaa) g1baaababbababbbabaaaaa g1baaababbababbbabaaaab
noncomputable def r1baaababbababbbabaaab : Panel := {r1baaababbababbbabaaa with xl := r1baaababbababbbabaaa.xl.mid r1baaababbababbbabaaa.xr}
noncomputable def hg1baaababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbabaaab : SqPack.T5.Cell19.CutGo.S9ffb005ae5929da3.fees.valid (21/65536) (11/32768) r1baaababbababbbabaaab = true := by rw [panel_eq (a := r1baaababbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S9ffb005ae5929da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ffb005ae5929da3.valid
theorem cents1baaababbababbbabaaab : SqPack.T5.Cell19.CutGo.S9ffb005ae5929da3.fees.pass 25 5 (select hg1baaababbababbbabaaab hw) (select vg1baaababbababbbabaaab vw) = true := by decide +kernel
theorem g1baaababbababbbabaaab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbabaaab hg1baaababbababbbabaaab vg1baaababbababbbabaaab cents1baaababbababbbabaaab
theorem g1baaababbababbbabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaaa := cutX (region := r1baaababbababbbabaaa) g1baaababbababbbabaaaa g1baaababbababbbabaaab
noncomputable def r1baaababbababbbabaab : Panel := {r1baaababbababbbabaa with yl := r1baaababbababbbabaa.yl.mid r1baaababbababbbabaa.yr}
noncomputable def r1baaababbababbbabaaba : Panel := {r1baaababbababbbabaab with xr := r1baaababbababbbabaab.xl.mid r1baaababbababbbabaab.xr}
noncomputable def r1baaababbababbbabaabaa : Panel := {r1baaababbababbbabaaba with yr := r1baaababbababbbabaaba.yl.mid r1baaababbababbbabaaba.yr}
noncomputable def r1baaababbababbbabaabaaa : Panel := {r1baaababbababbbabaabaa with xr := r1baaababbababbbabaabaa.xl.mid r1baaababbababbbabaabaa.xr}
noncomputable def r1baaababbababbbabaabaaaa : Panel := {r1baaababbababbbabaabaaa with yr := r1baaababbababbbabaabaaa.yl.mid r1baaababbababbbabaabaaa.yr}
noncomputable def r1baaababbababbbabaabaaaaa : Panel := {r1baaababbababbbabaabaaaa with xr := r1baaababbababbbabaabaaaa.xl.mid r1baaababbababbbabaabaaaa.xr}
noncomputable def hg1baaababbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S39eabdc346476b48.fees.valid (21/65536) (11/32768) r1baaababbababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaababbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S39eabdc346476b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39eabdc346476b48.valid
theorem cents1baaababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S39eabdc346476b48.fees.pass 25 5 (select hg1baaababbababbbabaabaaaaa hw) (select vg1baaababbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaababbababbbabaabaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbabaabaaaaa hg1baaababbababbbabaabaaaaa vg1baaababbababbbabaabaaaaa cents1baaababbababbbabaabaaaaa
noncomputable def r1baaababbababbbabaabaaaab : Panel := {r1baaababbababbbabaabaaaa with xl := r1baaababbababbbabaabaaaa.xl.mid r1baaababbababbbabaabaaaa.xr}
noncomputable def hg1baaababbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sfd470765d0f081eb.fees.valid (21/65536) (11/32768) r1baaababbababbbabaabaaaab = true := by rw [panel_eq (a := r1baaababbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sfd470765d0f081eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd470765d0f081eb.valid
theorem cents1baaababbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sfd470765d0f081eb.fees.pass 25 5 (select hg1baaababbababbbabaabaaaab hw) (select vg1baaababbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaababbababbbabaabaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbabaabaaaab hg1baaababbababbbabaabaaaab vg1baaababbababbbabaabaaaab cents1baaababbababbbabaabaaaab
theorem g1baaababbababbbabaabaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaabaaaa := cutX (region := r1baaababbababbbabaabaaaa) g1baaababbababbbabaabaaaaa g1baaababbababbbabaabaaaab
noncomputable def r1baaababbababbbabaabaaab : Panel := {r1baaababbababbbabaabaaa with yl := r1baaababbababbbabaabaaa.yl.mid r1baaababbababbbabaabaaa.yr}
noncomputable def r1baaababbababbbabaabaaaba : Panel := {r1baaababbababbbabaabaaab with xr := r1baaababbababbbabaabaaab.xl.mid r1baaababbababbbabaabaaab.xr}
noncomputable def hg1baaababbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S2542f66954034d2b.fees.valid (21/65536) (11/32768) r1baaababbababbbabaabaaaba = true := by rw [panel_eq (a := r1baaababbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S2542f66954034d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2542f66954034d2b.valid
theorem cents1baaababbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S2542f66954034d2b.fees.pass 25 5 (select hg1baaababbababbbabaabaaaba hw) (select vg1baaababbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaababbababbbabaabaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbabaabaaaba hg1baaababbababbbabaabaaaba vg1baaababbababbbabaabaaaba cents1baaababbababbbabaabaaaba
noncomputable def r1baaababbababbbabaabaaabb : Panel := {r1baaababbababbbabaabaaab with xl := r1baaababbababbbabaabaaab.xl.mid r1baaababbababbbabaabaaab.xr}
noncomputable def hg1baaababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sfd95c148a7dbdabf.fees.valid (21/65536) (11/32768) r1baaababbababbbabaabaaabb = true := by rw [panel_eq (a := r1baaababbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sfd95c148a7dbdabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd95c148a7dbdabf.valid
theorem cents1baaababbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sfd95c148a7dbdabf.fees.pass 25 5 (select hg1baaababbababbbabaabaaabb hw) (select vg1baaababbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaababbababbbabaabaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbabaabaaabb hg1baaababbababbbabaabaaabb vg1baaababbababbbabaabaaabb cents1baaababbababbbabaabaaabb
theorem g1baaababbababbbabaabaaab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaabaaab := cutX (region := r1baaababbababbbabaabaaab) g1baaababbababbbabaabaaaba g1baaababbababbbabaabaaabb
theorem g1baaababbababbbabaabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaabaaa := cutY (region := r1baaababbababbbabaabaaa) g1baaababbababbbabaabaaaa g1baaababbababbbabaabaaab
noncomputable def r1baaababbababbbabaabaab : Panel := {r1baaababbababbbabaabaa with xl := r1baaababbababbbabaabaa.xl.mid r1baaababbababbbabaabaa.xr}
noncomputable def hg1baaababbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sf7b0f3d59ed84027.fees.valid (21/65536) (11/32768) r1baaababbababbbabaabaab = true := by rw [panel_eq (a := r1baaababbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sf7b0f3d59ed84027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7b0f3d59ed84027.valid
theorem cents1baaababbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sf7b0f3d59ed84027.fees.pass 25 5 (select hg1baaababbababbbabaabaab hw) (select vg1baaababbababbbabaabaab vw) = true := by decide +kernel
theorem g1baaababbababbbabaabaab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbabaabaab hg1baaababbababbbabaabaab vg1baaababbababbbabaabaab cents1baaababbababbbabaabaab
theorem g1baaababbababbbabaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaabaa := cutX (region := r1baaababbababbbabaabaa) g1baaababbababbbabaabaaa g1baaababbababbbabaabaab
noncomputable def r1baaababbababbbabaabab : Panel := {r1baaababbababbbabaaba with yl := r1baaababbababbbabaaba.yl.mid r1baaababbababbbabaaba.yr}
noncomputable def hg1baaababbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbabaabab : SqPack.T5.Cell19.CutGo.Sf20465729226dafa.fees.valid (21/65536) (11/32768) r1baaababbababbbabaabab = true := by rw [panel_eq (a := r1baaababbababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Sf20465729226dafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf20465729226dafa.valid
theorem cents1baaababbababbbabaabab : SqPack.T5.Cell19.CutGo.Sf20465729226dafa.fees.pass 25 5 (select hg1baaababbababbbabaabab hw) (select vg1baaababbababbbabaabab vw) = true := by decide +kernel
theorem g1baaababbababbbabaabab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbabaabab hg1baaababbababbbabaabab vg1baaababbababbbabaabab cents1baaababbababbbabaabab
theorem g1baaababbababbbabaaba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaaba := cutY (region := r1baaababbababbbabaaba) g1baaababbababbbabaabaa g1baaababbababbbabaabab
noncomputable def r1baaababbababbbabaabb : Panel := {r1baaababbababbbabaab with xl := r1baaababbababbbabaab.xl.mid r1baaababbababbbabaab.xr}
noncomputable def hg1baaababbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbabaabb : SqPack.T5.Cell19.CutGo.S7883a5756ac11c2a.fees.valid (21/65536) (11/32768) r1baaababbababbbabaabb = true := by rw [panel_eq (a := r1baaababbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S7883a5756ac11c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7883a5756ac11c2a.valid
theorem cents1baaababbababbbabaabb : SqPack.T5.Cell19.CutGo.S7883a5756ac11c2a.fees.pass 25 5 (select hg1baaababbababbbabaabb hw) (select vg1baaababbababbbabaabb vw) = true := by decide +kernel
theorem g1baaababbababbbabaabb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbabaabb hg1baaababbababbbabaabb vg1baaababbababbbabaabb cents1baaababbababbbabaabb
theorem g1baaababbababbbabaab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaab := cutX (region := r1baaababbababbbabaab) g1baaababbababbbabaaba g1baaababbababbbabaabb
theorem g1baaababbababbbabaa : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabaa := cutY (region := r1baaababbababbbabaa) g1baaababbababbbabaaa g1baaababbababbbabaab
noncomputable def r1baaababbababbbabab : Panel := {r1baaababbababbbaba with xl := r1baaababbababbbaba.xl.mid r1baaababbababbbaba.xr}
noncomputable def hg1baaababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbabab : SqPack.T5.Cell19.CutGo.Sfb0cdedae8f5d553.fees.valid (21/65536) (11/32768) r1baaababbababbbabab = true := by rw [panel_eq (a := r1baaababbababbbabab) (b := SqPack.T5.Cell19.CutGo.Sfb0cdedae8f5d553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb0cdedae8f5d553.valid
theorem cents1baaababbababbbabab : SqPack.T5.Cell19.CutGo.Sfb0cdedae8f5d553.fees.pass 25 5 (select hg1baaababbababbbabab hw) (select vg1baaababbababbbabab vw) = true := by decide +kernel
theorem g1baaababbababbbabab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbabab hg1baaababbababbbabab vg1baaababbababbbabab cents1baaababbababbbabab
theorem g1baaababbababbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbababbbaba := cutX (region := r1baaababbababbbaba) g1baaababbababbbabaa g1baaababbababbbabab
noncomputable def r1baaababbababbbabb : Panel := {r1baaababbababbbab with yl := r1baaababbababbbab.yl.mid r1baaababbababbbab.yr}
noncomputable def hg1baaababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbababbbabb : SqPack.T5.Cell19.CutGo.Sf1efdff9a33c2a55.fees.valid (21/65536) (11/32768) r1baaababbababbbabb = true := by rw [panel_eq (a := r1baaababbababbbabb) (b := SqPack.T5.Cell19.CutGo.Sf1efdff9a33c2a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1efdff9a33c2a55.valid
theorem cents1baaababbababbbabb : SqPack.T5.Cell19.CutGo.Sf1efdff9a33c2a55.fees.pass 25 5 (select hg1baaababbababbbabb hw) (select vg1baaababbababbbabb vw) = true := by decide +kernel
theorem g1baaababbababbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbababbbabb hg1baaababbababbbabb vg1baaababbababbbabb cents1baaababbababbbabb
theorem g1baaababbababbbab : At table 25 5 (21/65536) (11/32768) r1baaababbababbbab := cutY (region := r1baaababbababbbab) g1baaababbababbbaba g1baaababbababbbabb
theorem g1baaababbababbba : At table 25 5 (21/65536) (11/32768) r1baaababbababbba := cutX (region := r1baaababbababbba) g1baaababbababbbaa g1baaababbababbbab
#print axioms g1baaababbababbba
end SqPack.T5.Cell19.Cut25N5B0
