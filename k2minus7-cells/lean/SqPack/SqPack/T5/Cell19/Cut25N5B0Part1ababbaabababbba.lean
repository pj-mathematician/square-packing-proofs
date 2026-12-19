import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1302
import SqPack.T5.Cell19.CutGo1303
import SqPack.T5.Cell19.CutGo1304
import SqPack.T5.Cell19.CutGo1305
import SqPack.T5.Cell19.CutGo1306
import SqPack.T5.Cell19.CutGo1307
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
noncomputable def r1ababbaabababbba : Panel := {r1ababbaabababbb with yr := r1ababbaabababbb.yl.mid r1ababbaabababbb.yr}
noncomputable def r1ababbaabababbbaa : Panel := {r1ababbaabababbba with xr := r1ababbaabababbba.xl.mid r1ababbaabababbba.xr}
noncomputable def r1ababbaabababbbaaa : Panel := {r1ababbaabababbbaa with yr := r1ababbaabababbbaa.yl.mid r1ababbaabababbbaa.yr}
noncomputable def hg1ababbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaaa : SqPack.T5.Cell19.CutGo.Sc402d3f520b07c38.fees.valid (7/65536) (29/262144) r1ababbaabababbbaaa = true := by rw [panel_eq (a := r1ababbaabababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc402d3f520b07c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc402d3f520b07c38.valid
theorem cents1ababbaabababbbaaa : SqPack.T5.Cell19.CutGo.Sc402d3f520b07c38.fees.pass 25 5 (select hg1ababbaabababbbaaa hw) (select vg1ababbaabababbbaaa vw) = true := by decide +kernel
theorem g1ababbaabababbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaaa hg1ababbaabababbbaaa vg1ababbaabababbbaaa cents1ababbaabababbbaaa
noncomputable def r1ababbaabababbbaab : Panel := {r1ababbaabababbbaa with yl := r1ababbaabababbbaa.yl.mid r1ababbaabababbbaa.yr}
noncomputable def r1ababbaabababbbaaba : Panel := {r1ababbaabababbbaab with xr := r1ababbaabababbbaab.xl.mid r1ababbaabababbbaab.xr}
noncomputable def hg1ababbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaaba : SqPack.T5.Cell19.CutGo.Sc02ffeef61264ee2.fees.valid (7/65536) (29/262144) r1ababbaabababbbaaba = true := by rw [panel_eq (a := r1ababbaabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc02ffeef61264ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc02ffeef61264ee2.valid
theorem cents1ababbaabababbbaaba : SqPack.T5.Cell19.CutGo.Sc02ffeef61264ee2.fees.pass 25 5 (select hg1ababbaabababbbaaba hw) (select vg1ababbaabababbbaaba vw) = true := by decide +kernel
theorem g1ababbaabababbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaaba hg1ababbaabababbbaaba vg1ababbaabababbbaaba cents1ababbaabababbbaaba
noncomputable def r1ababbaabababbbaabb : Panel := {r1ababbaabababbbaab with xl := r1ababbaabababbbaab.xl.mid r1ababbaabababbbaab.xr}
noncomputable def r1ababbaabababbbaabba : Panel := {r1ababbaabababbbaabb with yr := r1ababbaabababbbaabb.yl.mid r1ababbaabababbbaabb.yr}
noncomputable def r1ababbaabababbbaabbaa : Panel := {r1ababbaabababbbaabba with xr := r1ababbaabababbbaabba.xl.mid r1ababbaabababbbaabba.xr}
noncomputable def hg1ababbaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S97fbf1a218aedfc7.fees.valid (7/65536) (29/262144) r1ababbaabababbbaabbaa = true := by rw [panel_eq (a := r1ababbaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S97fbf1a218aedfc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97fbf1a218aedfc7.valid
theorem cents1ababbaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S97fbf1a218aedfc7.fees.pass 25 5 (select hg1ababbaabababbbaabbaa hw) (select vg1ababbaabababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbaabababbbaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaabbaa hg1ababbaabababbbaabbaa vg1ababbaabababbbaabbaa cents1ababbaabababbbaabbaa
noncomputable def r1ababbaabababbbaabbab : Panel := {r1ababbaabababbbaabba with xl := r1ababbaabababbbaabba.xl.mid r1ababbaabababbbaabba.xr}
noncomputable def r1ababbaabababbbaabbaba : Panel := {r1ababbaabababbbaabbab with yr := r1ababbaabababbbaabbab.yl.mid r1ababbaabababbbaabbab.yr}
noncomputable def r1ababbaabababbbaabbabaa : Panel := {r1ababbaabababbbaabbaba with xr := r1ababbaabababbbaabbaba.xl.mid r1ababbaabababbbaabbaba.xr}
noncomputable def hg1ababbaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.Se7d0282a267bf848.fees.valid (7/65536) (29/262144) r1ababbaabababbbaabbabaa = true := by rw [panel_eq (a := r1ababbaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Se7d0282a267bf848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7d0282a267bf848.valid
theorem cents1ababbaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.Se7d0282a267bf848.fees.pass 25 5 (select hg1ababbaabababbbaabbabaa hw) (select vg1ababbaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbaabababbbaabbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaabbabaa hg1ababbaabababbbaabbabaa vg1ababbaabababbbaabbabaa cents1ababbaabababbbaabbabaa
noncomputable def r1ababbaabababbbaabbabab : Panel := {r1ababbaabababbbaabbaba with xl := r1ababbaabababbbaabbaba.xl.mid r1ababbaabababbbaabbaba.xr}
noncomputable def r1ababbaabababbbaabbababa : Panel := {r1ababbaabababbbaabbabab with yr := r1ababbaabababbbaabbabab.yl.mid r1ababbaabababbbaabbabab.yr}
noncomputable def hg1ababbaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaabbababa : SqPack.T5.Cell19.CutGo.S5a12da9cba2e065b.fees.valid (7/65536) (29/262144) r1ababbaabababbbaabbababa = true := by rw [panel_eq (a := r1ababbaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S5a12da9cba2e065b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a12da9cba2e065b.valid
theorem cents1ababbaabababbbaabbababa : SqPack.T5.Cell19.CutGo.S5a12da9cba2e065b.fees.pass 25 5 (select hg1ababbaabababbbaabbababa hw) (select vg1ababbaabababbbaabbababa vw) = true := by decide +kernel
theorem g1ababbaabababbbaabbababa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaabbababa hg1ababbaabababbbaabbababa vg1ababbaabababbbaabbababa cents1ababbaabababbbaabbababa
noncomputable def r1ababbaabababbbaabbababb : Panel := {r1ababbaabababbbaabbabab with yl := r1ababbaabababbbaabbabab.yl.mid r1ababbaabababbbaabbabab.yr}
noncomputable def r1ababbaabababbbaabbababba : Panel := {r1ababbaabababbbaabbababb with xr := r1ababbaabababbbaabbababb.xl.mid r1ababbaabababbbaabbababb.xr}
noncomputable def hg1ababbaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaabbababba : SqPack.T5.Cell19.CutGo.Sa209065d13a1041c.fees.valid (7/65536) (29/262144) r1ababbaabababbbaabbababba = true := by rw [panel_eq (a := r1ababbaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sa209065d13a1041c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa209065d13a1041c.valid
theorem cents1ababbaabababbbaabbababba : SqPack.T5.Cell19.CutGo.Sa209065d13a1041c.fees.pass 25 5 (select hg1ababbaabababbbaabbababba hw) (select vg1ababbaabababbbaabbababba vw) = true := by decide +kernel
theorem g1ababbaabababbbaabbababba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaabbababba hg1ababbaabababbbaabbababba vg1ababbaabababbbaabbababba cents1ababbaabababbbaabbababba
noncomputable def r1ababbaabababbbaabbababbb : Panel := {r1ababbaabababbbaabbababb with xl := r1ababbaabababbbaabbababb.xl.mid r1ababbaabababbbaabbababb.xr}
noncomputable def hg1ababbaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sc5003f073da7eaaf.fees.valid (7/65536) (29/262144) r1ababbaabababbbaabbababbb = true := by rw [panel_eq (a := r1ababbaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Sc5003f073da7eaaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5003f073da7eaaf.valid
theorem cents1ababbaabababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sc5003f073da7eaaf.fees.pass 25 5 (select hg1ababbaabababbbaabbababbb hw) (select vg1ababbaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1ababbaabababbbaabbababbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaabbababbb hg1ababbaabababbbaabbababbb vg1ababbaabababbbaabbababbb cents1ababbaabababbbaabbababbb
theorem g1ababbaabababbbaabbababb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbababb := cutX (region := r1ababbaabababbbaabbababb) g1ababbaabababbbaabbababba g1ababbaabababbbaabbababbb
theorem g1ababbaabababbbaabbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbabab := cutY (region := r1ababbaabababbbaabbabab) g1ababbaabababbbaabbababa g1ababbaabababbbaabbababb
theorem g1ababbaabababbbaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbaba := cutX (region := r1ababbaabababbbaabbaba) g1ababbaabababbbaabbabaa g1ababbaabababbbaabbabab
noncomputable def r1ababbaabababbbaabbabb : Panel := {r1ababbaabababbbaabbab with yl := r1ababbaabababbbaabbab.yl.mid r1ababbaabababbbaabbab.yr}
noncomputable def r1ababbaabababbbaabbabba : Panel := {r1ababbaabababbbaabbabb with xr := r1ababbaabababbbaabbabb.xl.mid r1ababbaabababbbaabbabb.xr}
noncomputable def hg1ababbaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaabbabba : SqPack.T5.Cell19.CutGo.S5850564170aa3697.fees.valid (7/65536) (29/262144) r1ababbaabababbbaabbabba = true := by rw [panel_eq (a := r1ababbaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S5850564170aa3697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5850564170aa3697.valid
theorem cents1ababbaabababbbaabbabba : SqPack.T5.Cell19.CutGo.S5850564170aa3697.fees.pass 25 5 (select hg1ababbaabababbbaabbabba hw) (select vg1ababbaabababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbaabababbbaabbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaabbabba hg1ababbaabababbbaabbabba vg1ababbaabababbbaabbabba cents1ababbaabababbbaabbabba
noncomputable def r1ababbaabababbbaabbabbb : Panel := {r1ababbaabababbbaabbabb with xl := r1ababbaabababbbaabbabb.xl.mid r1ababbaabababbbaabbabb.xr}
noncomputable def r1ababbaabababbbaabbabbba : Panel := {r1ababbaabababbbaabbabbb with yr := r1ababbaabababbbaabbabbb.yl.mid r1ababbaabababbbaabbabbb.yr}
noncomputable def r1ababbaabababbbaabbabbbaa : Panel := {r1ababbaabababbbaabbabbba with xr := r1ababbaabababbbaabbabbba.xl.mid r1ababbaabababbbaabbabbba.xr}
noncomputable def hg1ababbaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sdec5bbad59848e2b.fees.valid (7/65536) (29/262144) r1ababbaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sdec5bbad59848e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdec5bbad59848e2b.valid
theorem cents1ababbaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sdec5bbad59848e2b.fees.pass 25 5 (select hg1ababbaabababbbaabbabbbaa hw) (select vg1ababbaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbaabababbbaabbabbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaabbabbbaa hg1ababbaabababbbaabbabbbaa vg1ababbaabababbbaabbabbbaa cents1ababbaabababbbaabbabbbaa
noncomputable def r1ababbaabababbbaabbabbbab : Panel := {r1ababbaabababbbaabbabbba with xl := r1ababbaabababbbaabbabbba.xl.mid r1ababbaabababbbaabbabbba.xr}
noncomputable def hg1ababbaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sc0f6d7c91b20124e.fees.valid (7/65536) (29/262144) r1ababbaabababbbaabbabbbab = true := by rw [panel_eq (a := r1ababbaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc0f6d7c91b20124e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0f6d7c91b20124e.valid
theorem cents1ababbaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sc0f6d7c91b20124e.fees.pass 25 5 (select hg1ababbaabababbbaabbabbbab hw) (select vg1ababbaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbaabababbbaabbabbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaabbabbbab hg1ababbaabababbbaabbabbbab vg1ababbaabababbbaabbabbbab cents1ababbaabababbbaabbabbbab
theorem g1ababbaabababbbaabbabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbabbba := cutX (region := r1ababbaabababbbaabbabbba) g1ababbaabababbbaabbabbbaa g1ababbaabababbbaabbabbbab
noncomputable def r1ababbaabababbbaabbabbbb : Panel := {r1ababbaabababbbaabbabbb with yl := r1ababbaabababbbaabbabbb.yl.mid r1ababbaabababbbaabbabbb.yr}
noncomputable def r1ababbaabababbbaabbabbbba : Panel := {r1ababbaabababbbaabbabbbb with xr := r1ababbaabababbbaabbabbbb.xl.mid r1ababbaabababbbaabbabbbb.xr}
noncomputable def hg1ababbaabababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaabbabbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaabbabbbba : SqPack.T5.Cell19.CutGo.S3f04775edb3c5b9a.fees.valid (7/65536) (29/262144) r1ababbaabababbbaabbabbbba = true := by rw [panel_eq (a := r1ababbaabababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGo.S3f04775edb3c5b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f04775edb3c5b9a.valid
theorem cents1ababbaabababbbaabbabbbba : SqPack.T5.Cell19.CutGo.S3f04775edb3c5b9a.fees.pass 25 5 (select hg1ababbaabababbbaabbabbbba hw) (select vg1ababbaabababbbaabbabbbba vw) = true := by decide +kernel
theorem g1ababbaabababbbaabbabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaabbabbbba hg1ababbaabababbbaabbabbbba vg1ababbaabababbbaabbabbbba cents1ababbaabababbbaabbabbbba
noncomputable def r1ababbaabababbbaabbabbbbb : Panel := {r1ababbaabababbbaabbabbbb with xl := r1ababbaabababbbaabbabbbb.xl.mid r1ababbaabababbbaabbabbbb.xr}
noncomputable def hg1ababbaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Seefe50cccba06005.fees.valid (7/65536) (29/262144) r1ababbaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1ababbaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Seefe50cccba06005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seefe50cccba06005.valid
theorem cents1ababbaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Seefe50cccba06005.fees.pass 25 5 (select hg1ababbaabababbbaabbabbbbb hw) (select vg1ababbaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbaabababbbaabbabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaabbabbbbb hg1ababbaabababbbaabbabbbbb vg1ababbaabababbbaabbabbbbb cents1ababbaabababbbaabbabbbbb
theorem g1ababbaabababbbaabbabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbabbbb := cutX (region := r1ababbaabababbbaabbabbbb) g1ababbaabababbbaabbabbbba g1ababbaabababbbaabbabbbbb
theorem g1ababbaabababbbaabbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbabbb := cutY (region := r1ababbaabababbbaabbabbb) g1ababbaabababbbaabbabbba g1ababbaabababbbaabbabbbb
theorem g1ababbaabababbbaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbabb := cutX (region := r1ababbaabababbbaabbabb) g1ababbaabababbbaabbabba g1ababbaabababbbaabbabbb
theorem g1ababbaabababbbaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbab := cutY (region := r1ababbaabababbbaabbab) g1ababbaabababbbaabbaba g1ababbaabababbbaabbabb
theorem g1ababbaabababbbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabba := cutX (region := r1ababbaabababbbaabba) g1ababbaabababbbaabbaa g1ababbaabababbbaabbab
noncomputable def r1ababbaabababbbaabbb : Panel := {r1ababbaabababbbaabb with yl := r1ababbaabababbbaabb.yl.mid r1ababbaabababbbaabb.yr}
noncomputable def r1ababbaabababbbaabbba : Panel := {r1ababbaabababbbaabbb with xr := r1ababbaabababbbaabbb.xl.mid r1ababbaabababbbaabbb.xr}
noncomputable def hg1ababbaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaabbba : SqPack.T5.Cell19.CutGo.S3ea7eb167e5fadc7.fees.valid (7/65536) (29/262144) r1ababbaabababbbaabbba = true := by rw [panel_eq (a := r1ababbaabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S3ea7eb167e5fadc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ea7eb167e5fadc7.valid
theorem cents1ababbaabababbbaabbba : SqPack.T5.Cell19.CutGo.S3ea7eb167e5fadc7.fees.pass 25 5 (select hg1ababbaabababbbaabbba hw) (select vg1ababbaabababbbaabbba vw) = true := by decide +kernel
theorem g1ababbaabababbbaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaabbba hg1ababbaabababbbaabbba vg1ababbaabababbbaabbba cents1ababbaabababbbaabbba
noncomputable def r1ababbaabababbbaabbbb : Panel := {r1ababbaabababbbaabbb with xl := r1ababbaabababbbaabbb.xl.mid r1ababbaabababbbaabbb.xr}
noncomputable def r1ababbaabababbbaabbbba : Panel := {r1ababbaabababbbaabbbb with yr := r1ababbaabababbbaabbbb.yl.mid r1ababbaabababbbaabbbb.yr}
noncomputable def r1ababbaabababbbaabbbbaa : Panel := {r1ababbaabababbbaabbbba with xr := r1ababbaabababbbaabbbba.xl.mid r1ababbaabababbbaabbbba.xr}
noncomputable def hg1ababbaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S65a34ed77937af20.fees.valid (7/65536) (29/262144) r1ababbaabababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S65a34ed77937af20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65a34ed77937af20.valid
theorem cents1ababbaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S65a34ed77937af20.fees.pass 25 5 (select hg1ababbaabababbbaabbbbaa hw) (select vg1ababbaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbaabababbbaabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaabbbbaa hg1ababbaabababbbaabbbbaa vg1ababbaabababbbaabbbbaa cents1ababbaabababbbaabbbbaa
noncomputable def r1ababbaabababbbaabbbbab : Panel := {r1ababbaabababbbaabbbba with xl := r1ababbaabababbbaabbbba.xl.mid r1ababbaabababbbaabbbba.xr}
noncomputable def hg1ababbaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf708f27be99c97d2.fees.valid (7/65536) (29/262144) r1ababbaabababbbaabbbbab = true := by rw [panel_eq (a := r1ababbaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf708f27be99c97d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf708f27be99c97d2.valid
theorem cents1ababbaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf708f27be99c97d2.fees.pass 25 5 (select hg1ababbaabababbbaabbbbab hw) (select vg1ababbaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbaabababbbaabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaabbbbab hg1ababbaabababbbaabbbbab vg1ababbaabababbbaabbbbab cents1ababbaabababbbaabbbbab
theorem g1ababbaabababbbaabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbbba := cutX (region := r1ababbaabababbbaabbbba) g1ababbaabababbbaabbbbaa g1ababbaabababbbaabbbbab
noncomputable def r1ababbaabababbbaabbbbb : Panel := {r1ababbaabababbbaabbbb with yl := r1ababbaabababbbaabbbb.yl.mid r1ababbaabababbbaabbbb.yr}
noncomputable def r1ababbaabababbbaabbbbba : Panel := {r1ababbaabababbbaabbbbb with xr := r1ababbaabababbbaabbbbb.xl.mid r1ababbaabababbbaabbbbb.xr}
noncomputable def r1ababbaabababbbaabbbbbaa : Panel := {r1ababbaabababbbaabbbbba with yr := r1ababbaabababbbaabbbbba.yl.mid r1ababbaabababbbaabbbbba.yr}
noncomputable def r1ababbaabababbbaabbbbbaaa : Panel := {r1ababbaabababbbaabbbbbaa with xr := r1ababbaabababbbaabbbbbaa.xl.mid r1ababbaabababbbaabbbbbaa.xr}
noncomputable def hg1ababbaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S28ec9aee696192cb.fees.valid (7/65536) (29/262144) r1ababbaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S28ec9aee696192cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28ec9aee696192cb.valid
theorem cents1ababbaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S28ec9aee696192cb.fees.pass 25 5 (select hg1ababbaabababbbaabbbbbaaa hw) (select vg1ababbaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbaabababbbaabbbbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaabbbbbaaa hg1ababbaabababbbaabbbbbaaa vg1ababbaabababbbaabbbbbaaa cents1ababbaabababbbaabbbbbaaa
noncomputable def r1ababbaabababbbaabbbbbaab : Panel := {r1ababbaabababbbaabbbbbaa with xl := r1ababbaabababbbaabbbbbaa.xl.mid r1ababbaabababbbaabbbbbaa.xr}
noncomputable def hg1ababbaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Seb5c25f0011b66c3.fees.valid (7/65536) (29/262144) r1ababbaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1ababbaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Seb5c25f0011b66c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb5c25f0011b66c3.valid
theorem cents1ababbaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Seb5c25f0011b66c3.fees.pass 25 5 (select hg1ababbaabababbbaabbbbbaab hw) (select vg1ababbaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababbaabababbbaabbbbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaabbbbbaab hg1ababbaabababbbaabbbbbaab vg1ababbaabababbbaabbbbbaab cents1ababbaabababbbaabbbbbaab
theorem g1ababbaabababbbaabbbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbbbbaa := cutX (region := r1ababbaabababbbaabbbbbaa) g1ababbaabababbbaabbbbbaaa g1ababbaabababbbaabbbbbaab
noncomputable def r1ababbaabababbbaabbbbbab : Panel := {r1ababbaabababbbaabbbbba with yl := r1ababbaabababbbaabbbbba.yl.mid r1ababbaabababbbaabbbbba.yr}
noncomputable def r1ababbaabababbbaabbbbbaba : Panel := {r1ababbaabababbbaabbbbbab with xr := r1ababbaabababbbaabbbbbab.xl.mid r1ababbaabababbbaabbbbbab.xr}
noncomputable def hg1ababbaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf38425604c09fa7d.fees.valid (7/65536) (29/262144) r1ababbaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf38425604c09fa7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf38425604c09fa7d.valid
theorem cents1ababbaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf38425604c09fa7d.fees.pass 25 5 (select hg1ababbaabababbbaabbbbbaba hw) (select vg1ababbaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbaabababbbaabbbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaabbbbbaba hg1ababbaabababbbaabbbbbaba vg1ababbaabababbbaabbbbbaba cents1ababbaabababbbaabbbbbaba
noncomputable def r1ababbaabababbbaabbbbbabb : Panel := {r1ababbaabababbbaabbbbbab with xl := r1ababbaabababbbaabbbbbab.xl.mid r1ababbaabababbbaabbbbbab.xr}
noncomputable def hg1ababbaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S69aa036d214ae481.fees.valid (7/65536) (29/262144) r1ababbaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S69aa036d214ae481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69aa036d214ae481.valid
theorem cents1ababbaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S69aa036d214ae481.fees.pass 25 5 (select hg1ababbaabababbbaabbbbbabb hw) (select vg1ababbaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbaabababbbaabbbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaabbbbbabb hg1ababbaabababbbaabbbbbabb vg1ababbaabababbbaabbbbbabb cents1ababbaabababbbaabbbbbabb
theorem g1ababbaabababbbaabbbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbbbbab := cutX (region := r1ababbaabababbbaabbbbbab) g1ababbaabababbbaabbbbbaba g1ababbaabababbbaabbbbbabb
theorem g1ababbaabababbbaabbbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbbbba := cutY (region := r1ababbaabababbbaabbbbba) g1ababbaabababbbaabbbbbaa g1ababbaabababbbaabbbbbab
noncomputable def r1ababbaabababbbaabbbbbb : Panel := {r1ababbaabababbbaabbbbb with xl := r1ababbaabababbbaabbbbb.xl.mid r1ababbaabababbbaabbbbb.xr}
noncomputable def hg1ababbaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa39d7be351e39af2.fees.valid (7/65536) (29/262144) r1ababbaabababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa39d7be351e39af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa39d7be351e39af2.valid
theorem cents1ababbaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa39d7be351e39af2.fees.pass 25 5 (select hg1ababbaabababbbaabbbbbb hw) (select vg1ababbaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbaabababbbaabbbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbaabbbbbb hg1ababbaabababbbaabbbbbb vg1ababbaabababbbaabbbbbb cents1ababbaabababbbaabbbbbb
theorem g1ababbaabababbbaabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbbbb := cutX (region := r1ababbaabababbbaabbbbb) g1ababbaabababbbaabbbbba g1ababbaabababbbaabbbbbb
theorem g1ababbaabababbbaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbbb := cutY (region := r1ababbaabababbbaabbbb) g1ababbaabababbbaabbbba g1ababbaabababbbaabbbbb
theorem g1ababbaabababbbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabbb := cutX (region := r1ababbaabababbbaabbb) g1ababbaabababbbaabbba g1ababbaabababbbaabbbb
theorem g1ababbaabababbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaabb := cutY (region := r1ababbaabababbbaabb) g1ababbaabababbbaabba g1ababbaabababbbaabbb
theorem g1ababbaabababbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaab := cutX (region := r1ababbaabababbbaab) g1ababbaabababbbaaba g1ababbaabababbbaabb
theorem g1ababbaabababbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaa := cutY (region := r1ababbaabababbbaa) g1ababbaabababbbaaa g1ababbaabababbbaab
noncomputable def r1ababbaabababbbab : Panel := {r1ababbaabababbba with xl := r1ababbaabababbba.xl.mid r1ababbaabababbba.xr}
noncomputable def r1ababbaabababbbaba : Panel := {r1ababbaabababbbab with yr := r1ababbaabababbbab.yl.mid r1ababbaabababbbab.yr}
noncomputable def r1ababbaabababbbabaa : Panel := {r1ababbaabababbbaba with xr := r1ababbaabababbbaba.xl.mid r1ababbaabababbbaba.xr}
noncomputable def r1ababbaabababbbabaaa : Panel := {r1ababbaabababbbabaa with yr := r1ababbaabababbbabaa.yl.mid r1ababbaabababbbabaa.yr}
noncomputable def r1ababbaabababbbabaaaa : Panel := {r1ababbaabababbbabaaa with xr := r1ababbaabababbbabaaa.xl.mid r1ababbaabababbbabaaa.xr}
noncomputable def r1ababbaabababbbabaaaaa : Panel := {r1ababbaabababbbabaaaa with yr := r1ababbaabababbbabaaaa.yl.mid r1ababbaabababbbabaaaa.yr}
noncomputable def r1ababbaabababbbabaaaaaa : Panel := {r1ababbaabababbbabaaaaa with xr := r1ababbaabababbbabaaaaa.xl.mid r1ababbaabababbbabaaaaa.xr}
noncomputable def hg1ababbaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb6a0c8969e8a6472.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb6a0c8969e8a6472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6a0c8969e8a6472.valid
theorem cents1ababbaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb6a0c8969e8a6472.fees.pass 25 5 (select hg1ababbaabababbbabaaaaaa hw) (select vg1ababbaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbaabababbbabaaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaaaaaa hg1ababbaabababbbabaaaaaa vg1ababbaabababbbabaaaaaa cents1ababbaabababbbabaaaaaa
noncomputable def r1ababbaabababbbabaaaaab : Panel := {r1ababbaabababbbabaaaaa with xl := r1ababbaabababbbabaaaaa.xl.mid r1ababbaabababbbabaaaaa.xr}
noncomputable def r1ababbaabababbbabaaaaaba : Panel := {r1ababbaabababbbabaaaaab with yr := r1ababbaabababbbabaaaaab.yl.mid r1ababbaabababbbabaaaaab.yr}
noncomputable def r1ababbaabababbbabaaaaabaa : Panel := {r1ababbaabababbbabaaaaaba with xr := r1ababbaabababbbabaaaaaba.xl.mid r1ababbaabababbbabaaaaaba.xr}
noncomputable def hg1ababbaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S47167be9662098ce.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S47167be9662098ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47167be9662098ce.valid
theorem cents1ababbaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S47167be9662098ce.fees.pass 25 5 (select hg1ababbaabababbbabaaaaabaa hw) (select vg1ababbaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbaabababbbabaaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaaaaabaa hg1ababbaabababbbabaaaaabaa vg1ababbaabababbbabaaaaabaa cents1ababbaabababbbabaaaaabaa
noncomputable def r1ababbaabababbbabaaaaabab : Panel := {r1ababbaabababbbabaaaaaba with xl := r1ababbaabababbbabaaaaaba.xl.mid r1ababbaabababbbabaaaaaba.xr}
noncomputable def hg1ababbaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S26895d2550bbf8f6.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaaaaabab = true := by rw [panel_eq (a := r1ababbaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S26895d2550bbf8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26895d2550bbf8f6.valid
theorem cents1ababbaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S26895d2550bbf8f6.fees.pass 25 5 (select hg1ababbaabababbbabaaaaabab hw) (select vg1ababbaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbaabababbbabaaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaaaaabab hg1ababbaabababbbabaaaaabab vg1ababbaabababbbabaaaaabab cents1ababbaabababbbabaaaaabab
theorem g1ababbaabababbbabaaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaaaaaba := cutX (region := r1ababbaabababbbabaaaaaba) g1ababbaabababbbabaaaaabaa g1ababbaabababbbabaaaaabab
noncomputable def r1ababbaabababbbabaaaaabb : Panel := {r1ababbaabababbbabaaaaab with yl := r1ababbaabababbbabaaaaab.yl.mid r1ababbaabababbbabaaaaab.yr}
noncomputable def r1ababbaabababbbabaaaaabba : Panel := {r1ababbaabababbbabaaaaabb with xr := r1ababbaabababbbabaaaaabb.xl.mid r1ababbaabababbbabaaaaabb.xr}
noncomputable def r1ababbaabababbbabaaaaabbaa : Panel := {r1ababbaabababbbabaaaaabba with yr := r1ababbaabababbbabaaaaabba.yl.mid r1ababbaabababbbabaaaaabba.yr}
noncomputable def hg1ababbaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaaaaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sb21a2f59b69d9753.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1ababbaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb21a2f59b69d9753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb21a2f59b69d9753.valid
theorem cents1ababbaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sb21a2f59b69d9753.fees.pass 25 5 (select hg1ababbaabababbbabaaaaabbaa hw) (select vg1ababbaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbaabababbbabaaaaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaaaaabbaa hg1ababbaabababbbabaaaaabbaa vg1ababbaabababbbabaaaaabbaa cents1ababbaabababbbabaaaaabbaa
noncomputable def r1ababbaabababbbabaaaaabbab : Panel := {r1ababbaabababbbabaaaaabba with yl := r1ababbaabababbbabaaaaabba.yl.mid r1ababbaabababbbabaaaaabba.yr}
noncomputable def hg1ababbaabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S2e4291def4a3295b.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaaaaabbab = true := by rw [panel_eq (a := r1ababbaabababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGo.S2e4291def4a3295b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e4291def4a3295b.valid
theorem cents1ababbaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S2e4291def4a3295b.fees.pass 25 5 (select hg1ababbaabababbbabaaaaabbab hw) (select vg1ababbaabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1ababbaabababbbabaaaaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaaaaabbab hg1ababbaabababbbabaaaaabbab vg1ababbaabababbbabaaaaabbab cents1ababbaabababbbabaaaaabbab
theorem g1ababbaabababbbabaaaaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaaaaabba := cutY (region := r1ababbaabababbbabaaaaabba) g1ababbaabababbbabaaaaabbaa g1ababbaabababbbabaaaaabbab
noncomputable def r1ababbaabababbbabaaaaabbb : Panel := {r1ababbaabababbbabaaaaabb with xl := r1ababbaabababbbabaaaaabb.xl.mid r1ababbaabababbbabaaaaabb.xr}
noncomputable def hg1ababbaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sae70814c603b7172.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sae70814c603b7172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae70814c603b7172.valid
theorem cents1ababbaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sae70814c603b7172.fees.pass 25 5 (select hg1ababbaabababbbabaaaaabbb hw) (select vg1ababbaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbaabababbbabaaaaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaaaaabbb hg1ababbaabababbbabaaaaabbb vg1ababbaabababbbabaaaaabbb cents1ababbaabababbbabaaaaabbb
theorem g1ababbaabababbbabaaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaaaaabb := cutX (region := r1ababbaabababbbabaaaaabb) g1ababbaabababbbabaaaaabba g1ababbaabababbbabaaaaabbb
theorem g1ababbaabababbbabaaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaaaaab := cutY (region := r1ababbaabababbbabaaaaab) g1ababbaabababbbabaaaaaba g1ababbaabababbbabaaaaabb
theorem g1ababbaabababbbabaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaaaaa := cutX (region := r1ababbaabababbbabaaaaa) g1ababbaabababbbabaaaaaa g1ababbaabababbbabaaaaab
noncomputable def r1ababbaabababbbabaaaab : Panel := {r1ababbaabababbbabaaaa with yl := r1ababbaabababbbabaaaa.yl.mid r1ababbaabababbbabaaaa.yr}
noncomputable def r1ababbaabababbbabaaaaba : Panel := {r1ababbaabababbbabaaaab with xr := r1ababbaabababbbabaaaab.xl.mid r1ababbaabababbbabaaaab.xr}
noncomputable def hg1ababbaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S3e95bd47682aadf5.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaaaaba = true := by rw [panel_eq (a := r1ababbaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S3e95bd47682aadf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e95bd47682aadf5.valid
theorem cents1ababbaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S3e95bd47682aadf5.fees.pass 25 5 (select hg1ababbaabababbbabaaaaba hw) (select vg1ababbaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbaabababbbabaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaaaaba hg1ababbaabababbbabaaaaba vg1ababbaabababbbabaaaaba cents1ababbaabababbbabaaaaba
noncomputable def r1ababbaabababbbabaaaabb : Panel := {r1ababbaabababbbabaaaab with xl := r1ababbaabababbbabaaaab.xl.mid r1ababbaabababbbabaaaab.xr}
noncomputable def hg1ababbaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S52d80260b1fc89d4.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaaaabb = true := by rw [panel_eq (a := r1ababbaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S52d80260b1fc89d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52d80260b1fc89d4.valid
theorem cents1ababbaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S52d80260b1fc89d4.fees.pass 25 5 (select hg1ababbaabababbbabaaaabb hw) (select vg1ababbaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbaabababbbabaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaaaabb hg1ababbaabababbbabaaaabb vg1ababbaabababbbabaaaabb cents1ababbaabababbbabaaaabb
theorem g1ababbaabababbbabaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaaaab := cutX (region := r1ababbaabababbbabaaaab) g1ababbaabababbbabaaaaba g1ababbaabababbbabaaaabb
theorem g1ababbaabababbbabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaaaa := cutY (region := r1ababbaabababbbabaaaa) g1ababbaabababbbabaaaaa g1ababbaabababbbabaaaab
noncomputable def r1ababbaabababbbabaaab : Panel := {r1ababbaabababbbabaaa with xl := r1ababbaabababbbabaaa.xl.mid r1ababbaabababbbabaaa.xr}
noncomputable def hg1ababbaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaaab : SqPack.T5.Cell19.CutGo.S46836788f7569eab.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaaab = true := by rw [panel_eq (a := r1ababbaabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S46836788f7569eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46836788f7569eab.valid
theorem cents1ababbaabababbbabaaab : SqPack.T5.Cell19.CutGo.S46836788f7569eab.fees.pass 25 5 (select hg1ababbaabababbbabaaab hw) (select vg1ababbaabababbbabaaab vw) = true := by decide +kernel
theorem g1ababbaabababbbabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaaab hg1ababbaabababbbabaaab vg1ababbaabababbbabaaab cents1ababbaabababbbabaaab
theorem g1ababbaabababbbabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaaa := cutX (region := r1ababbaabababbbabaaa) g1ababbaabababbbabaaaa g1ababbaabababbbabaaab
noncomputable def r1ababbaabababbbabaab : Panel := {r1ababbaabababbbabaa with yl := r1ababbaabababbbabaa.yl.mid r1ababbaabababbbabaa.yr}
noncomputable def r1ababbaabababbbabaaba : Panel := {r1ababbaabababbbabaab with xr := r1ababbaabababbbabaab.xl.mid r1ababbaabababbbabaab.xr}
noncomputable def r1ababbaabababbbabaabaa : Panel := {r1ababbaabababbbabaaba with yr := r1ababbaabababbbabaaba.yl.mid r1ababbaabababbbabaaba.yr}
noncomputable def r1ababbaabababbbabaabaaa : Panel := {r1ababbaabababbbabaabaa with xr := r1ababbaabababbbabaabaa.xl.mid r1ababbaabababbbabaabaa.xr}
noncomputable def r1ababbaabababbbabaabaaaa : Panel := {r1ababbaabababbbabaabaaa with yr := r1ababbaabababbbabaabaaa.yl.mid r1ababbaabababbbabaabaaa.yr}
noncomputable def r1ababbaabababbbabaabaaaaa : Panel := {r1ababbaabababbbabaabaaaa with xr := r1ababbaabababbbabaabaaaa.xl.mid r1ababbaabababbbabaabaaaa.xr}
noncomputable def hg1ababbaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S30ba5ab09903e6e9.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S30ba5ab09903e6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30ba5ab09903e6e9.valid
theorem cents1ababbaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S30ba5ab09903e6e9.fees.pass 25 5 (select hg1ababbaabababbbabaabaaaaa hw) (select vg1ababbaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbaabababbbabaabaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaabaaaaa hg1ababbaabababbbabaabaaaaa vg1ababbaabababbbabaabaaaaa cents1ababbaabababbbabaabaaaaa
noncomputable def r1ababbaabababbbabaabaaaab : Panel := {r1ababbaabababbbabaabaaaa with xl := r1ababbaabababbbabaabaaaa.xl.mid r1ababbaabababbbabaabaaaa.xr}
noncomputable def hg1ababbaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S475702c898da319c.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaabaaaab = true := by rw [panel_eq (a := r1ababbaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S475702c898da319c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S475702c898da319c.valid
theorem cents1ababbaabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S475702c898da319c.fees.pass 25 5 (select hg1ababbaabababbbabaabaaaab hw) (select vg1ababbaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababbaabababbbabaabaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaabaaaab hg1ababbaabababbbabaabaaaab vg1ababbaabababbbabaabaaaab cents1ababbaabababbbabaabaaaab
theorem g1ababbaabababbbabaabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaabaaaa := cutX (region := r1ababbaabababbbabaabaaaa) g1ababbaabababbbabaabaaaaa g1ababbaabababbbabaabaaaab
noncomputable def r1ababbaabababbbabaabaaab : Panel := {r1ababbaabababbbabaabaaa with yl := r1ababbaabababbbabaabaaa.yl.mid r1ababbaabababbbabaabaaa.yr}
noncomputable def r1ababbaabababbbabaabaaaba : Panel := {r1ababbaabababbbabaabaaab with xr := r1ababbaabababbbabaabaaab.xl.mid r1ababbaabababbbabaabaaab.xr}
noncomputable def hg1ababbaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S30d0d1800b96515b.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaabaaaba = true := by rw [panel_eq (a := r1ababbaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S30d0d1800b96515b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30d0d1800b96515b.valid
theorem cents1ababbaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S30d0d1800b96515b.fees.pass 25 5 (select hg1ababbaabababbbabaabaaaba hw) (select vg1ababbaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbaabababbbabaabaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaabaaaba hg1ababbaabababbbabaabaaaba vg1ababbaabababbbabaabaaaba cents1ababbaabababbbabaabaaaba
noncomputable def r1ababbaabababbbabaabaaabb : Panel := {r1ababbaabababbbabaabaaab with xl := r1ababbaabababbbabaabaaab.xl.mid r1ababbaabababbbabaabaaab.xr}
noncomputable def hg1ababbaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S903f7474a9030893.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaabaaabb = true := by rw [panel_eq (a := r1ababbaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S903f7474a9030893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S903f7474a9030893.valid
theorem cents1ababbaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S903f7474a9030893.fees.pass 25 5 (select hg1ababbaabababbbabaabaaabb hw) (select vg1ababbaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbaabababbbabaabaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaabaaabb hg1ababbaabababbbabaabaaabb vg1ababbaabababbbabaabaaabb cents1ababbaabababbbabaabaaabb
theorem g1ababbaabababbbabaabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaabaaab := cutX (region := r1ababbaabababbbabaabaaab) g1ababbaabababbbabaabaaaba g1ababbaabababbbabaabaaabb
theorem g1ababbaabababbbabaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaabaaa := cutY (region := r1ababbaabababbbabaabaaa) g1ababbaabababbbabaabaaaa g1ababbaabababbbabaabaaab
noncomputable def r1ababbaabababbbabaabaab : Panel := {r1ababbaabababbbabaabaa with xl := r1ababbaabababbbabaabaa.xl.mid r1ababbaabababbbabaabaa.xr}
noncomputable def hg1ababbaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S0c25cf6ad1e6bbe7.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaabaab = true := by rw [panel_eq (a := r1ababbaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S0c25cf6ad1e6bbe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c25cf6ad1e6bbe7.valid
theorem cents1ababbaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S0c25cf6ad1e6bbe7.fees.pass 25 5 (select hg1ababbaabababbbabaabaab hw) (select vg1ababbaabababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbaabababbbabaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaabaab hg1ababbaabababbbabaabaab vg1ababbaabababbbabaabaab cents1ababbaabababbbabaabaab
theorem g1ababbaabababbbabaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaabaa := cutX (region := r1ababbaabababbbabaabaa) g1ababbaabababbbabaabaaa g1ababbaabababbbabaabaab
noncomputable def r1ababbaabababbbabaabab : Panel := {r1ababbaabababbbabaaba with yl := r1ababbaabababbbabaaba.yl.mid r1ababbaabababbbabaaba.yr}
noncomputable def r1ababbaabababbbabaababa : Panel := {r1ababbaabababbbabaabab with xr := r1ababbaabababbbabaabab.xl.mid r1ababbaabababbbabaabab.xr}
noncomputable def r1ababbaabababbbabaababaa : Panel := {r1ababbaabababbbabaababa with yr := r1ababbaabababbbabaababa.yl.mid r1ababbaabababbbabaababa.yr}
noncomputable def r1ababbaabababbbabaababaaa : Panel := {r1ababbaabababbbabaababaa with xr := r1ababbaabababbbabaababaa.xl.mid r1ababbaabababbbabaababaa.xr}
noncomputable def hg1ababbaabababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaababaaa : SqPack.T5.Cell19.CutGo.S81fa1073d5d1c8be.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaababaaa = true := by rw [panel_eq (a := r1ababbaabababbbabaababaaa) (b := SqPack.T5.Cell19.CutGo.S81fa1073d5d1c8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81fa1073d5d1c8be.valid
theorem cents1ababbaabababbbabaababaaa : SqPack.T5.Cell19.CutGo.S81fa1073d5d1c8be.fees.pass 25 5 (select hg1ababbaabababbbabaababaaa hw) (select vg1ababbaabababbbabaababaaa vw) = true := by decide +kernel
theorem g1ababbaabababbbabaababaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaababaaa hg1ababbaabababbbabaababaaa vg1ababbaabababbbabaababaaa cents1ababbaabababbbabaababaaa
noncomputable def r1ababbaabababbbabaababaab : Panel := {r1ababbaabababbbabaababaa with xl := r1ababbaabababbbabaababaa.xl.mid r1ababbaabababbbabaababaa.xr}
noncomputable def hg1ababbaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaababaab : SqPack.T5.Cell19.CutGo.S5160d064e1602b98.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaababaab = true := by rw [panel_eq (a := r1ababbaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S5160d064e1602b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5160d064e1602b98.valid
theorem cents1ababbaabababbbabaababaab : SqPack.T5.Cell19.CutGo.S5160d064e1602b98.fees.pass 25 5 (select hg1ababbaabababbbabaababaab hw) (select vg1ababbaabababbbabaababaab vw) = true := by decide +kernel
theorem g1ababbaabababbbabaababaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaababaab hg1ababbaabababbbabaababaab vg1ababbaabababbbabaababaab cents1ababbaabababbbabaababaab
theorem g1ababbaabababbbabaababaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaababaa := cutX (region := r1ababbaabababbbabaababaa) g1ababbaabababbbabaababaaa g1ababbaabababbbabaababaab
noncomputable def r1ababbaabababbbabaababab : Panel := {r1ababbaabababbbabaababa with yl := r1ababbaabababbbabaababa.yl.mid r1ababbaabababbbabaababa.yr}
noncomputable def hg1ababbaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaababab : SqPack.T5.Cell19.CutGo.Sd9f93edf863b6264.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaababab = true := by rw [panel_eq (a := r1ababbaabababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sd9f93edf863b6264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9f93edf863b6264.valid
theorem cents1ababbaabababbbabaababab : SqPack.T5.Cell19.CutGo.Sd9f93edf863b6264.fees.pass 25 5 (select hg1ababbaabababbbabaababab hw) (select vg1ababbaabababbbabaababab vw) = true := by decide +kernel
theorem g1ababbaabababbbabaababab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaababab hg1ababbaabababbbabaababab vg1ababbaabababbbabaababab cents1ababbaabababbbabaababab
theorem g1ababbaabababbbabaababa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaababa := cutY (region := r1ababbaabababbbabaababa) g1ababbaabababbbabaababaa g1ababbaabababbbabaababab
noncomputable def r1ababbaabababbbabaababb : Panel := {r1ababbaabababbbabaabab with xl := r1ababbaabababbbabaabab.xl.mid r1ababbaabababbbabaabab.xr}
noncomputable def hg1ababbaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaababb : SqPack.T5.Cell19.CutGo.S57d029251f8c6386.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaababb = true := by rw [panel_eq (a := r1ababbaabababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S57d029251f8c6386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57d029251f8c6386.valid
theorem cents1ababbaabababbbabaababb : SqPack.T5.Cell19.CutGo.S57d029251f8c6386.fees.pass 25 5 (select hg1ababbaabababbbabaababb hw) (select vg1ababbaabababbbabaababb vw) = true := by decide +kernel
theorem g1ababbaabababbbabaababb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaababb hg1ababbaabababbbabaababb vg1ababbaabababbbabaababb cents1ababbaabababbbabaababb
theorem g1ababbaabababbbabaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaabab := cutX (region := r1ababbaabababbbabaabab) g1ababbaabababbbabaababa g1ababbaabababbbabaababb
theorem g1ababbaabababbbabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaaba := cutY (region := r1ababbaabababbbabaaba) g1ababbaabababbbabaabaa g1ababbaabababbbabaabab
noncomputable def r1ababbaabababbbabaabb : Panel := {r1ababbaabababbbabaab with xl := r1ababbaabababbbabaab.xl.mid r1ababbaabababbbabaab.xr}
noncomputable def hg1ababbaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabaabb : SqPack.T5.Cell19.CutGo.S68b327b24582cb37.fees.valid (7/65536) (29/262144) r1ababbaabababbbabaabb = true := by rw [panel_eq (a := r1ababbaabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S68b327b24582cb37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68b327b24582cb37.valid
theorem cents1ababbaabababbbabaabb : SqPack.T5.Cell19.CutGo.S68b327b24582cb37.fees.pass 25 5 (select hg1ababbaabababbbabaabb hw) (select vg1ababbaabababbbabaabb vw) = true := by decide +kernel
theorem g1ababbaabababbbabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabaabb hg1ababbaabababbbabaabb vg1ababbaabababbbabaabb cents1ababbaabababbbabaabb
theorem g1ababbaabababbbabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaab := cutX (region := r1ababbaabababbbabaab) g1ababbaabababbbabaaba g1ababbaabababbbabaabb
theorem g1ababbaabababbbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabaa := cutY (region := r1ababbaabababbbabaa) g1ababbaabababbbabaaa g1ababbaabababbbabaab
noncomputable def r1ababbaabababbbabab : Panel := {r1ababbaabababbbaba with xl := r1ababbaabababbbaba.xl.mid r1ababbaabababbbaba.xr}
noncomputable def hg1ababbaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabab : SqPack.T5.Cell19.CutGo.S78da18e3881f6f06.fees.valid (7/65536) (29/262144) r1ababbaabababbbabab = true := by rw [panel_eq (a := r1ababbaabababbbabab) (b := SqPack.T5.Cell19.CutGo.S78da18e3881f6f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78da18e3881f6f06.valid
theorem cents1ababbaabababbbabab : SqPack.T5.Cell19.CutGo.S78da18e3881f6f06.fees.pass 25 5 (select hg1ababbaabababbbabab hw) (select vg1ababbaabababbbabab vw) = true := by decide +kernel
theorem g1ababbaabababbbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabab hg1ababbaabababbbabab vg1ababbaabababbbabab cents1ababbaabababbbabab
theorem g1ababbaabababbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbaba := cutX (region := r1ababbaabababbbaba) g1ababbaabababbbabaa g1ababbaabababbbabab
noncomputable def r1ababbaabababbbabb : Panel := {r1ababbaabababbbab with yl := r1ababbaabababbbab.yl.mid r1ababbaabababbbab.yr}
noncomputable def hg1ababbaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbabb : SqPack.T5.Cell19.CutGo.Se846869ce6c4e385.fees.valid (7/65536) (29/262144) r1ababbaabababbbabb = true := by rw [panel_eq (a := r1ababbaabababbbabb) (b := SqPack.T5.Cell19.CutGo.Se846869ce6c4e385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se846869ce6c4e385.valid
theorem cents1ababbaabababbbabb : SqPack.T5.Cell19.CutGo.Se846869ce6c4e385.fees.pass 25 5 (select hg1ababbaabababbbabb hw) (select vg1ababbaabababbbabb vw) = true := by decide +kernel
theorem g1ababbaabababbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbabb hg1ababbaabababbbabb vg1ababbaabababbbabb cents1ababbaabababbbabb
theorem g1ababbaabababbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbab := cutY (region := r1ababbaabababbbab) g1ababbaabababbbaba g1ababbaabababbbabb
theorem g1ababbaabababbba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbba := cutX (region := r1ababbaabababbba) g1ababbaabababbbaa g1ababbaabababbbab
#print axioms g1ababbaabababbba
end SqPack.T5.Cell19.Cut25N5B0
