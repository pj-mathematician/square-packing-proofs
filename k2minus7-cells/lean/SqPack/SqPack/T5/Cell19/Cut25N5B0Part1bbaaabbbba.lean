import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2305
import SqPack.T5.Cell19.CutGo2307
import SqPack.T5.Cell19.CutGo2308
import SqPack.T5.Cell19.CutGo2309
import SqPack.T5.Cell19.CutGo2310
import SqPack.T5.Cell19.CutGo2311
import SqPack.T5.Cell19.CutGo2312
import SqPack.T5.Cell19.CutGo2313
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
noncomputable def r1bbaaabbbba : Panel := {r1bbaaabbbb with yr := r1bbaaabbbb.yl.mid r1bbaaabbbb.yr}
noncomputable def r1bbaaabbbbaa : Panel := {r1bbaaabbbba with xr := r1bbaaabbbba.xl.mid r1bbaaabbbba.xr}
noncomputable def r1bbaaabbbbaaa : Panel := {r1bbaaabbbbaa with yr := r1bbaaabbbbaa.yl.mid r1bbaaabbbbaa.yr}
noncomputable def hg1bbaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaaa : SqPack.T5.Cell19.CutGo.S20f2bc8849336cf0.fees.valid (9/8192) (5/4096) r1bbaaabbbbaaa = true := by rw [panel_eq (a := r1bbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S20f2bc8849336cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20f2bc8849336cf0.valid
theorem cents1bbaaabbbbaaa : SqPack.T5.Cell19.CutGo.S20f2bc8849336cf0.fees.pass 25 5 (select hg1bbaaabbbbaaa hw) (select vg1bbaaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaaa hg1bbaaabbbbaaa vg1bbaaabbbbaaa cents1bbaaabbbbaaa
noncomputable def r1bbaaabbbbaab : Panel := {r1bbaaabbbbaa with yl := r1bbaaabbbbaa.yl.mid r1bbaaabbbbaa.yr}
noncomputable def r1bbaaabbbbaaba : Panel := {r1bbaaabbbbaab with xr := r1bbaaabbbbaab.xl.mid r1bbaaabbbbaab.xr}
noncomputable def hg1bbaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaaba : SqPack.T5.Cell19.CutGo.Sa325fdae0a61f3bd.fees.valid (9/8192) (5/4096) r1bbaaabbbbaaba = true := by rw [panel_eq (a := r1bbaaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sa325fdae0a61f3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa325fdae0a61f3bd.valid
theorem cents1bbaaabbbbaaba : SqPack.T5.Cell19.CutGo.Sa325fdae0a61f3bd.fees.pass 25 5 (select hg1bbaaabbbbaaba hw) (select vg1bbaaabbbbaaba vw) = true := by decide +kernel
theorem g1bbaaabbbbaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaaba hg1bbaaabbbbaaba vg1bbaaabbbbaaba cents1bbaaabbbbaaba
noncomputable def r1bbaaabbbbaabb : Panel := {r1bbaaabbbbaab with xl := r1bbaaabbbbaab.xl.mid r1bbaaabbbbaab.xr}
noncomputable def r1bbaaabbbbaabba : Panel := {r1bbaaabbbbaabb with yr := r1bbaaabbbbaabb.yl.mid r1bbaaabbbbaabb.yr}
noncomputable def r1bbaaabbbbaabbaa : Panel := {r1bbaaabbbbaabba with xr := r1bbaaabbbbaabba.xl.mid r1bbaaabbbbaabba.xr}
noncomputable def hg1bbaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbaa : SqPack.T5.Cell19.CutGo.Sdc942be3826a880c.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbaa = true := by rw [panel_eq (a := r1bbaaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sdc942be3826a880c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc942be3826a880c.valid
theorem cents1bbaaabbbbaabbaa : SqPack.T5.Cell19.CutGo.Sdc942be3826a880c.fees.pass 25 5 (select hg1bbaaabbbbaabbaa hw) (select vg1bbaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbaa hg1bbaaabbbbaabbaa vg1bbaaabbbbaabbaa cents1bbaaabbbbaabbaa
noncomputable def r1bbaaabbbbaabbab : Panel := {r1bbaaabbbbaabba with xl := r1bbaaabbbbaabba.xl.mid r1bbaaabbbbaabba.xr}
noncomputable def r1bbaaabbbbaabbaba : Panel := {r1bbaaabbbbaabbab with yr := r1bbaaabbbbaabbab.yl.mid r1bbaaabbbbaabbab.yr}
noncomputable def r1bbaaabbbbaabbabaa : Panel := {r1bbaaabbbbaabbaba with xr := r1bbaaabbbbaabbaba.xl.mid r1bbaaabbbbaabbaba.xr}
noncomputable def hg1bbaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabaa : SqPack.T5.Cell19.CutGo.S11ca07b3d3343e49.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbabaa = true := by rw [panel_eq (a := r1bbaaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S11ca07b3d3343e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11ca07b3d3343e49.valid
theorem cents1bbaaabbbbaabbabaa : SqPack.T5.Cell19.CutGo.S11ca07b3d3343e49.fees.pass 25 5 (select hg1bbaaabbbbaabbabaa hw) (select vg1bbaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabaa hg1bbaaabbbbaabbabaa vg1bbaaabbbbaabbabaa cents1bbaaabbbbaabbabaa
noncomputable def r1bbaaabbbbaabbabab : Panel := {r1bbaaabbbbaabbaba with xl := r1bbaaabbbbaabbaba.xl.mid r1bbaaabbbbaabbaba.xr}
noncomputable def r1bbaaabbbbaabbababa : Panel := {r1bbaaabbbbaabbabab with yr := r1bbaaabbbbaabbabab.yl.mid r1bbaaabbbbaabbabab.yr}
noncomputable def hg1bbaaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbababa : SqPack.T5.Cell19.CutGo.S00d7b43861b08c9c.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbababa = true := by rw [panel_eq (a := r1bbaaabbbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S00d7b43861b08c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00d7b43861b08c9c.valid
theorem cents1bbaaabbbbaabbababa : SqPack.T5.Cell19.CutGo.S00d7b43861b08c9c.fees.pass 25 5 (select hg1bbaaabbbbaabbababa hw) (select vg1bbaaabbbbaabbababa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbababa hg1bbaaabbbbaabbababa vg1bbaaabbbbaabbababa cents1bbaaabbbbaabbababa
noncomputable def r1bbaaabbbbaabbababb : Panel := {r1bbaaabbbbaabbabab with yl := r1bbaaabbbbaabbabab.yl.mid r1bbaaabbbbaabbabab.yr}
noncomputable def r1bbaaabbbbaabbababba : Panel := {r1bbaaabbbbaabbababb with xr := r1bbaaabbbbaabbababb.xl.mid r1bbaaabbbbaabbababb.xr}
noncomputable def hg1bbaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbababba : SqPack.T5.Cell19.CutGo.Saa417b9e3a4d9b76.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbababba = true := by rw [panel_eq (a := r1bbaaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Saa417b9e3a4d9b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa417b9e3a4d9b76.valid
theorem cents1bbaaabbbbaabbababba : SqPack.T5.Cell19.CutGo.Saa417b9e3a4d9b76.fees.pass 25 5 (select hg1bbaaabbbbaabbababba hw) (select vg1bbaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbababba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbababba hg1bbaaabbbbaabbababba vg1bbaaabbbbaabbababba cents1bbaaabbbbaabbababba
noncomputable def r1bbaaabbbbaabbababbb : Panel := {r1bbaaabbbbaabbababb with xl := r1bbaaabbbbaabbababb.xl.mid r1bbaaabbbbaabbababb.xr}
noncomputable def r1bbaaabbbbaabbababbba : Panel := {r1bbaaabbbbaabbababbb with yr := r1bbaaabbbbaabbababbb.yl.mid r1bbaaabbbbaabbababbb.yr}
noncomputable def r1bbaaabbbbaabbababbbaa : Panel := {r1bbaaabbbbaabbababbba with xr := r1bbaaabbbbaabbababbba.xl.mid r1bbaaabbbbaabbababbba.xr}
noncomputable def hg1bbaaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Scd46f018961f3b7e.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbababbbaa = true := by rw [panel_eq (a := r1bbaaabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Scd46f018961f3b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd46f018961f3b7e.valid
theorem cents1bbaaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Scd46f018961f3b7e.fees.pass 25 5 (select hg1bbaaabbbbaabbababbbaa hw) (select vg1bbaaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbababbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbababbbaa hg1bbaaabbbbaabbababbbaa vg1bbaaabbbbaabbababbbaa cents1bbaaabbbbaabbababbbaa
noncomputable def r1bbaaabbbbaabbababbbab : Panel := {r1bbaaabbbbaabbababbba with xl := r1bbaaabbbbaabbababbba.xl.mid r1bbaaabbbbaabbababbba.xr}
noncomputable def hg1bbaaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S6111e75037b609fc.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbababbbab = true := by rw [panel_eq (a := r1bbaaabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S6111e75037b609fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6111e75037b609fc.valid
theorem cents1bbaaabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S6111e75037b609fc.fees.pass 25 5 (select hg1bbaaabbbbaabbababbbab hw) (select vg1bbaaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbababbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbababbbab hg1bbaaabbbbaabbababbbab vg1bbaaabbbbaabbababbbab cents1bbaaabbbbaabbababbbab
theorem g1bbaaabbbbaabbababbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbababbba := cutX (region := r1bbaaabbbbaabbababbba) g1bbaaabbbbaabbababbbaa g1bbaaabbbbaabbababbbab
noncomputable def r1bbaaabbbbaabbababbbb : Panel := {r1bbaaabbbbaabbababbb with yl := r1bbaaabbbbaabbababbb.yl.mid r1bbaaabbbbaabbababbb.yr}
noncomputable def r1bbaaabbbbaabbababbbba : Panel := {r1bbaaabbbbaabbababbbb with xr := r1bbaaabbbbaabbababbbb.xl.mid r1bbaaabbbbaabbababbbb.xr}
noncomputable def hg1bbaaabbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbababbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S1ee0cb66c335d43e.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbababbbba = true := by rw [panel_eq (a := r1bbaaabbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S1ee0cb66c335d43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ee0cb66c335d43e.valid
theorem cents1bbaaabbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S1ee0cb66c335d43e.fees.pass 25 5 (select hg1bbaaabbbbaabbababbbba hw) (select vg1bbaaabbbbaabbababbbba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbababbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbababbbba hg1bbaaabbbbaabbababbbba vg1bbaaabbbbaabbababbbba cents1bbaaabbbbaabbababbbba
noncomputable def r1bbaaabbbbaabbababbbbb : Panel := {r1bbaaabbbbaabbababbbb with xl := r1bbaaabbbbaabbababbbb.xl.mid r1bbaaabbbbaabbababbbb.xr}
noncomputable def hg1bbaaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S67e3901083f80b6f.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbababbbbb = true := by rw [panel_eq (a := r1bbaaabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S67e3901083f80b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67e3901083f80b6f.valid
theorem cents1bbaaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S67e3901083f80b6f.fees.pass 25 5 (select hg1bbaaabbbbaabbababbbbb hw) (select vg1bbaaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbababbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbababbbbb hg1bbaaabbbbaabbababbbbb vg1bbaaabbbbaabbababbbbb cents1bbaaabbbbaabbababbbbb
theorem g1bbaaabbbbaabbababbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbababbbb := cutX (region := r1bbaaabbbbaabbababbbb) g1bbaaabbbbaabbababbbba g1bbaaabbbbaabbababbbbb
theorem g1bbaaabbbbaabbababbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbababbb := cutY (region := r1bbaaabbbbaabbababbb) g1bbaaabbbbaabbababbba g1bbaaabbbbaabbababbbb
theorem g1bbaaabbbbaabbababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbababb := cutX (region := r1bbaaabbbbaabbababb) g1bbaaabbbbaabbababba g1bbaaabbbbaabbababbb
theorem g1bbaaabbbbaabbabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbabab := cutY (region := r1bbaaabbbbaabbabab) g1bbaaabbbbaabbababa g1bbaaabbbbaabbababb
theorem g1bbaaabbbbaabbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbaba := cutX (region := r1bbaaabbbbaabbaba) g1bbaaabbbbaabbabaa g1bbaaabbbbaabbabab
noncomputable def r1bbaaabbbbaabbabb : Panel := {r1bbaaabbbbaabbab with yl := r1bbaaabbbbaabbab.yl.mid r1bbaaabbbbaabbab.yr}
noncomputable def r1bbaaabbbbaabbabba : Panel := {r1bbaaabbbbaabbabb with xr := r1bbaaabbbbaabbabb.xl.mid r1bbaaabbbbaabbabb.xr}
noncomputable def hg1bbaaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabba : SqPack.T5.Cell19.CutGo.S97694156cbb89049.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbabba = true := by rw [panel_eq (a := r1bbaaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S97694156cbb89049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97694156cbb89049.valid
theorem cents1bbaaabbbbaabbabba : SqPack.T5.Cell19.CutGo.S97694156cbb89049.fees.pass 25 5 (select hg1bbaaabbbbaabbabba hw) (select vg1bbaaabbbbaabbabba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabba hg1bbaaabbbbaabbabba vg1bbaaabbbbaabbabba cents1bbaaabbbbaabbabba
noncomputable def r1bbaaabbbbaabbabbb : Panel := {r1bbaaabbbbaabbabb with xl := r1bbaaabbbbaabbabb.xl.mid r1bbaaabbbbaabbabb.xr}
noncomputable def r1bbaaabbbbaabbabbba : Panel := {r1bbaaabbbbaabbabbb with yr := r1bbaaabbbbaabbabbb.yl.mid r1bbaaabbbbaabbabbb.yr}
noncomputable def r1bbaaabbbbaabbabbbaa : Panel := {r1bbaaabbbbaabbabbba with xr := r1bbaaabbbbaabbabbba.xl.mid r1bbaaabbbbaabbabbba.xr}
noncomputable def hg1bbaaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S9cbf3eb82f17bbe6.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1bbaaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9cbf3eb82f17bbe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cbf3eb82f17bbe6.valid
theorem cents1bbaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S9cbf3eb82f17bbe6.fees.pass 25 5 (select hg1bbaaabbbbaabbabbbaa hw) (select vg1bbaaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabbbaa hg1bbaaabbbbaabbabbbaa vg1bbaaabbbbaabbabbbaa cents1bbaaabbbbaabbabbbaa
noncomputable def r1bbaaabbbbaabbabbbab : Panel := {r1bbaaabbbbaabbabbba with xl := r1bbaaabbbbaabbabbba.xl.mid r1bbaaabbbbaabbabbba.xr}
noncomputable def hg1bbaaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S0eedbe95f2080ec4.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbabbbab = true := by rw [panel_eq (a := r1bbaaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S0eedbe95f2080ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eedbe95f2080ec4.valid
theorem cents1bbaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S0eedbe95f2080ec4.fees.pass 25 5 (select hg1bbaaabbbbaabbabbbab hw) (select vg1bbaaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabbbab hg1bbaaabbbbaabbabbbab vg1bbaaabbbbaabbabbbab cents1bbaaabbbbaabbabbbab
theorem g1bbaaabbbbaabbabbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbabbba := cutX (region := r1bbaaabbbbaabbabbba) g1bbaaabbbbaabbabbbaa g1bbaaabbbbaabbabbbab
noncomputable def r1bbaaabbbbaabbabbbb : Panel := {r1bbaaabbbbaabbabbb with yl := r1bbaaabbbbaabbabbb.yl.mid r1bbaaabbbbaabbabbb.yr}
noncomputable def r1bbaaabbbbaabbabbbba : Panel := {r1bbaaabbbbaabbabbbb with xr := r1bbaaabbbbaabbabbbb.xl.mid r1bbaaabbbbaabbabbbb.xr}
noncomputable def r1bbaaabbbbaabbabbbbaa : Panel := {r1bbaaabbbbaabbabbbba with yr := r1bbaaabbbbaabbabbbba.yl.mid r1bbaaabbbbaabbabbbba.yr}
noncomputable def hg1bbaaabbbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S5f90424698787ed8.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbabbbbaa = true := by rw [panel_eq (a := r1bbaaabbbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5f90424698787ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f90424698787ed8.valid
theorem cents1bbaaabbbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S5f90424698787ed8.fees.pass 25 5 (select hg1bbaaabbbbaabbabbbbaa hw) (select vg1bbaaabbbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabbbbaa hg1bbaaabbbbaabbabbbbaa vg1bbaaabbbbaabbabbbbaa cents1bbaaabbbbaabbabbbbaa
noncomputable def r1bbaaabbbbaabbabbbbab : Panel := {r1bbaaabbbbaabbabbbba with yl := r1bbaaabbbbaabbabbbba.yl.mid r1bbaaabbbbaabbabbbba.yr}
noncomputable def r1bbaaabbbbaabbabbbbaba : Panel := {r1bbaaabbbbaabbabbbbab with xr := r1bbaaabbbbaabbabbbbab.xl.mid r1bbaaabbbbaabbabbbbab.xr}
noncomputable def hg1bbaaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd303d091864d4a78.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1bbaaabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd303d091864d4a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd303d091864d4a78.valid
theorem cents1bbaaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd303d091864d4a78.fees.pass 25 5 (select hg1bbaaabbbbaabbabbbbaba hw) (select vg1bbaaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabbbbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabbbbaba hg1bbaaabbbbaabbabbbbaba vg1bbaaabbbbaabbabbbbaba cents1bbaaabbbbaabbabbbbaba
noncomputable def r1bbaaabbbbaabbabbbbabb : Panel := {r1bbaaabbbbaabbabbbbab with xl := r1bbaaabbbbaabbabbbbab.xl.mid r1bbaaabbbbaabbabbbbab.xr}
noncomputable def hg1bbaaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S752c0169edda5b19.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1bbaaabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S752c0169edda5b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S752c0169edda5b19.valid
theorem cents1bbaaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S752c0169edda5b19.fees.pass 25 5 (select hg1bbaaabbbbaabbabbbbabb hw) (select vg1bbaaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabbbbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabbbbabb hg1bbaaabbbbaabbabbbbabb vg1bbaaabbbbaabbabbbbabb cents1bbaaabbbbaabbabbbbabb
theorem g1bbaaabbbbaabbabbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbabbbbab := cutX (region := r1bbaaabbbbaabbabbbbab) g1bbaaabbbbaabbabbbbaba g1bbaaabbbbaabbabbbbabb
theorem g1bbaaabbbbaabbabbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbabbbba := cutY (region := r1bbaaabbbbaabbabbbba) g1bbaaabbbbaabbabbbbaa g1bbaaabbbbaabbabbbbab
noncomputable def r1bbaaabbbbaabbabbbbb : Panel := {r1bbaaabbbbaabbabbbb with xl := r1bbaaabbbbaabbabbbb.xl.mid r1bbaaabbbbaabbabbbb.xr}
noncomputable def hg1bbaaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc1a8cdc99fed19fa.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1bbaaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc1a8cdc99fed19fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1a8cdc99fed19fa.valid
theorem cents1bbaaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc1a8cdc99fed19fa.fees.pass 25 5 (select hg1bbaaabbbbaabbabbbbb hw) (select vg1bbaaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbabbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbabbbbb hg1bbaaabbbbaabbabbbbb vg1bbaaabbbbaabbabbbbb cents1bbaaabbbbaabbabbbbb
theorem g1bbaaabbbbaabbabbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbabbbb := cutX (region := r1bbaaabbbbaabbabbbb) g1bbaaabbbbaabbabbbba g1bbaaabbbbaabbabbbbb
theorem g1bbaaabbbbaabbabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbabbb := cutY (region := r1bbaaabbbbaabbabbb) g1bbaaabbbbaabbabbba g1bbaaabbbbaabbabbbb
theorem g1bbaaabbbbaabbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbabb := cutX (region := r1bbaaabbbbaabbabb) g1bbaaabbbbaabbabba g1bbaaabbbbaabbabbb
theorem g1bbaaabbbbaabbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbab := cutY (region := r1bbaaabbbbaabbab) g1bbaaabbbbaabbaba g1bbaaabbbbaabbabb
theorem g1bbaaabbbbaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabba := cutX (region := r1bbaaabbbbaabba) g1bbaaabbbbaabbaa g1bbaaabbbbaabbab
noncomputable def r1bbaaabbbbaabbb : Panel := {r1bbaaabbbbaabb with yl := r1bbaaabbbbaabb.yl.mid r1bbaaabbbbaabb.yr}
noncomputable def r1bbaaabbbbaabbba : Panel := {r1bbaaabbbbaabbb with xr := r1bbaaabbbbaabbb.xl.mid r1bbaaabbbbaabbb.xr}
noncomputable def hg1bbaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbba : SqPack.T5.Cell19.CutGo.S4b154a516e7e084b.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbba = true := by rw [panel_eq (a := r1bbaaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S4b154a516e7e084b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b154a516e7e084b.valid
theorem cents1bbaaabbbbaabbba : SqPack.T5.Cell19.CutGo.S4b154a516e7e084b.fees.pass 25 5 (select hg1bbaaabbbbaabbba hw) (select vg1bbaaabbbbaabbba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbba hg1bbaaabbbbaabbba vg1bbaaabbbbaabbba cents1bbaaabbbbaabbba
noncomputable def r1bbaaabbbbaabbbb : Panel := {r1bbaaabbbbaabbb with xl := r1bbaaabbbbaabbb.xl.mid r1bbaaabbbbaabbb.xr}
noncomputable def r1bbaaabbbbaabbbba : Panel := {r1bbaaabbbbaabbbb with yr := r1bbaaabbbbaabbbb.yl.mid r1bbaaabbbbaabbbb.yr}
noncomputable def r1bbaaabbbbaabbbbaa : Panel := {r1bbaaabbbbaabbbba with xr := r1bbaaabbbbaabbbba.xl.mid r1bbaaabbbbaabbbba.xr}
noncomputable def hg1bbaaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S7538277d4eecd49a.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbbbaa = true := by rw [panel_eq (a := r1bbaaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S7538277d4eecd49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7538277d4eecd49a.valid
theorem cents1bbaaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S7538277d4eecd49a.fees.pass 25 5 (select hg1bbaaabbbbaabbbbaa hw) (select vg1bbaaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbbbaa hg1bbaaabbbbaabbbbaa vg1bbaaabbbbaabbbbaa cents1bbaaabbbbaabbbbaa
noncomputable def r1bbaaabbbbaabbbbab : Panel := {r1bbaaabbbbaabbbba with xl := r1bbaaabbbbaabbbba.xl.mid r1bbaaabbbbaabbbba.xr}
noncomputable def r1bbaaabbbbaabbbbaba : Panel := {r1bbaaabbbbaabbbbab with yr := r1bbaaabbbbaabbbbab.yl.mid r1bbaaabbbbaabbbbab.yr}
noncomputable def r1bbaaabbbbaabbbbabaa : Panel := {r1bbaaabbbbaabbbbaba with xr := r1bbaaabbbbaabbbbaba.xl.mid r1bbaaabbbbaabbbbaba.xr}
noncomputable def r1bbaaabbbbaabbbbabaaa : Panel := {r1bbaaabbbbaabbbbabaa with yr := r1bbaaabbbbaabbbbabaa.yl.mid r1bbaaabbbbaabbbbabaa.yr}
noncomputable def r1bbaaabbbbaabbbbabaaaa : Panel := {r1bbaaabbbbaabbbbabaaa with xr := r1bbaaabbbbaabbbbabaaa.xl.mid r1bbaaabbbbaabbbbabaaa.xr}
noncomputable def hg1bbaaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbbbabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S8bd4f83955b9f38d.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1bbaaabbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S8bd4f83955b9f38d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bd4f83955b9f38d.valid
theorem cents1bbaaabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S8bd4f83955b9f38d.fees.pass 25 5 (select hg1bbaaabbbbaabbbbabaaaa hw) (select vg1bbaaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbbbabaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbbbabaaaa hg1bbaaabbbbaabbbbabaaaa vg1bbaaabbbbaabbbbabaaaa cents1bbaaabbbbaabbbbabaaaa
noncomputable def r1bbaaabbbbaabbbbabaaab : Panel := {r1bbaaabbbbaabbbbabaaa with xl := r1bbaaabbbbaabbbbabaaa.xl.mid r1bbaaabbbbaabbbbabaaa.xr}
noncomputable def hg1bbaaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sf75fbb70e7ff1d5b.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1bbaaabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sf75fbb70e7ff1d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf75fbb70e7ff1d5b.valid
theorem cents1bbaaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sf75fbb70e7ff1d5b.fees.pass 25 5 (select hg1bbaaabbbbaabbbbabaaab hw) (select vg1bbaaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbbbabaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbbbabaaab hg1bbaaabbbbaabbbbabaaab vg1bbaaabbbbaabbbbabaaab cents1bbaaabbbbaabbbbabaaab
theorem g1bbaaabbbbaabbbbabaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbabaaa := cutX (region := r1bbaaabbbbaabbbbabaaa) g1bbaaabbbbaabbbbabaaaa g1bbaaabbbbaabbbbabaaab
noncomputable def r1bbaaabbbbaabbbbabaab : Panel := {r1bbaaabbbbaabbbbabaa with yl := r1bbaaabbbbaabbbbabaa.yl.mid r1bbaaabbbbaabbbbabaa.yr}
noncomputable def hg1bbaaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S37e8a8b3208d32c2.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbbbabaab = true := by rw [panel_eq (a := r1bbaaabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S37e8a8b3208d32c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37e8a8b3208d32c2.valid
theorem cents1bbaaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S37e8a8b3208d32c2.fees.pass 25 5 (select hg1bbaaabbbbaabbbbabaab hw) (select vg1bbaaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbbbabaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbbbabaab hg1bbaaabbbbaabbbbabaab vg1bbaaabbbbaabbbbabaab cents1bbaaabbbbaabbbbabaab
theorem g1bbaaabbbbaabbbbabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbabaa := cutY (region := r1bbaaabbbbaabbbbabaa) g1bbaaabbbbaabbbbabaaa g1bbaaabbbbaabbbbabaab
noncomputable def r1bbaaabbbbaabbbbabab : Panel := {r1bbaaabbbbaabbbbaba with xl := r1bbaaabbbbaabbbbaba.xl.mid r1bbaaabbbbaabbbbaba.xr}
noncomputable def hg1bbaaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S99c09f0dd03c2efe.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbbbabab = true := by rw [panel_eq (a := r1bbaaabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S99c09f0dd03c2efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99c09f0dd03c2efe.valid
theorem cents1bbaaabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S99c09f0dd03c2efe.fees.pass 25 5 (select hg1bbaaabbbbaabbbbabab hw) (select vg1bbaaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbbbabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbbbabab hg1bbaaabbbbaabbbbabab vg1bbaaabbbbaabbbbabab cents1bbaaabbbbaabbbbabab
theorem g1bbaaabbbbaabbbbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbaba := cutX (region := r1bbaaabbbbaabbbbaba) g1bbaaabbbbaabbbbabaa g1bbaaabbbbaabbbbabab
noncomputable def r1bbaaabbbbaabbbbabb : Panel := {r1bbaaabbbbaabbbbab with yl := r1bbaaabbbbaabbbbab.yl.mid r1bbaaabbbbaabbbbab.yr}
noncomputable def hg1bbaaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Se9e323091005a351.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbbbabb = true := by rw [panel_eq (a := r1bbaaabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Se9e323091005a351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9e323091005a351.valid
theorem cents1bbaaabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Se9e323091005a351.fees.pass 25 5 (select hg1bbaaabbbbaabbbbabb hw) (select vg1bbaaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbbbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbbbabb hg1bbaaabbbbaabbbbabb vg1bbaaabbbbaabbbbabb cents1bbaaabbbbaabbbbabb
theorem g1bbaaabbbbaabbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbab := cutY (region := r1bbaaabbbbaabbbbab) g1bbaaabbbbaabbbbaba g1bbaaabbbbaabbbbabb
theorem g1bbaaabbbbaabbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbba := cutX (region := r1bbaaabbbbaabbbba) g1bbaaabbbbaabbbbaa g1bbaaabbbbaabbbbab
noncomputable def r1bbaaabbbbaabbbbb : Panel := {r1bbaaabbbbaabbbb with yl := r1bbaaabbbbaabbbb.yl.mid r1bbaaabbbbaabbbb.yr}
noncomputable def r1bbaaabbbbaabbbbba : Panel := {r1bbaaabbbbaabbbbb with xr := r1bbaaabbbbaabbbbb.xl.mid r1bbaaabbbbaabbbbb.xr}
noncomputable def r1bbaaabbbbaabbbbbaa : Panel := {r1bbaaabbbbaabbbbba with yr := r1bbaaabbbbaabbbbba.yl.mid r1bbaaabbbbaabbbbba.yr}
noncomputable def r1bbaaabbbbaabbbbbaaa : Panel := {r1bbaaabbbbaabbbbbaa with xr := r1bbaaabbbbaabbbbbaa.xl.mid r1bbaaabbbbaabbbbbaa.xr}
noncomputable def hg1bbaaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4c6356b8da975642.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1bbaaabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4c6356b8da975642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c6356b8da975642.valid
theorem cents1bbaaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4c6356b8da975642.fees.pass 25 5 (select hg1bbaaabbbbaabbbbbaaa hw) (select vg1bbaaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbbbbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbbbbaaa hg1bbaaabbbbaabbbbbaaa vg1bbaaabbbbaabbbbbaaa cents1bbaaabbbbaabbbbbaaa
noncomputable def r1bbaaabbbbaabbbbbaab : Panel := {r1bbaaabbbbaabbbbbaa with xl := r1bbaaabbbbaabbbbbaa.xl.mid r1bbaaabbbbaabbbbbaa.xr}
noncomputable def r1bbaaabbbbaabbbbbaaba : Panel := {r1bbaaabbbbaabbbbbaab with yr := r1bbaaabbbbaabbbbbaab.yl.mid r1bbaaabbbbaabbbbbaab.yr}
noncomputable def hg1bbaaabbbbaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbbbbaaba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbbbbaaba : SqPack.T5.Cell19.CutGo.S9ba2c2029146112a.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbbbbaaba = true := by rw [panel_eq (a := r1bbaaabbbbaabbbbbaaba) (b := SqPack.T5.Cell19.CutGo.S9ba2c2029146112a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ba2c2029146112a.valid
theorem cents1bbaaabbbbaabbbbbaaba : SqPack.T5.Cell19.CutGo.S9ba2c2029146112a.fees.pass 25 5 (select hg1bbaaabbbbaabbbbbaaba hw) (select vg1bbaaabbbbaabbbbbaaba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbbbbaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbbbbaaba hg1bbaaabbbbaabbbbbaaba vg1bbaaabbbbaabbbbbaaba cents1bbaaabbbbaabbbbbaaba
noncomputable def r1bbaaabbbbaabbbbbaabb : Panel := {r1bbaaabbbbaabbbbbaab with yl := r1bbaaabbbbaabbbbbaab.yl.mid r1bbaaabbbbaabbbbbaab.yr}
noncomputable def r1bbaaabbbbaabbbbbaabba : Panel := {r1bbaaabbbbaabbbbbaabb with xr := r1bbaaabbbbaabbbbbaabb.xl.mid r1bbaaabbbbaabbbbbaabb.xr}
noncomputable def hg1bbaaabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbbbbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S3b0d7424af6e7cc3.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbbbbaabba = true := by rw [panel_eq (a := r1bbaaabbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S3b0d7424af6e7cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b0d7424af6e7cc3.valid
theorem cents1bbaaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S3b0d7424af6e7cc3.fees.pass 25 5 (select hg1bbaaabbbbaabbbbbaabba hw) (select vg1bbaaabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbbbbaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbbbbaabba hg1bbaaabbbbaabbbbbaabba vg1bbaaabbbbaabbbbbaabba cents1bbaaabbbbaabbbbbaabba
noncomputable def r1bbaaabbbbaabbbbbaabbb : Panel := {r1bbaaabbbbaabbbbbaabb with xl := r1bbaaabbbbaabbbbbaabb.xl.mid r1bbaaabbbbaabbbbbaabb.xr}
noncomputable def hg1bbaaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S8d60a19c66106ae4.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1bbaaabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S8d60a19c66106ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d60a19c66106ae4.valid
theorem cents1bbaaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S8d60a19c66106ae4.fees.pass 25 5 (select hg1bbaaabbbbaabbbbbaabbb hw) (select vg1bbaaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbbbbaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbbbbaabbb hg1bbaaabbbbaabbbbbaabbb vg1bbaaabbbbaabbbbbaabbb cents1bbaaabbbbaabbbbbaabbb
theorem g1bbaaabbbbaabbbbbaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbbaabb := cutX (region := r1bbaaabbbbaabbbbbaabb) g1bbaaabbbbaabbbbbaabba g1bbaaabbbbaabbbbbaabbb
theorem g1bbaaabbbbaabbbbbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbbaab := cutY (region := r1bbaaabbbbaabbbbbaab) g1bbaaabbbbaabbbbbaaba g1bbaaabbbbaabbbbbaabb
theorem g1bbaaabbbbaabbbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbbaa := cutX (region := r1bbaaabbbbaabbbbbaa) g1bbaaabbbbaabbbbbaaa g1bbaaabbbbaabbbbbaab
noncomputable def r1bbaaabbbbaabbbbbab : Panel := {r1bbaaabbbbaabbbbba with yl := r1bbaaabbbbaabbbbba.yl.mid r1bbaaabbbbaabbbbba.yr}
noncomputable def r1bbaaabbbbaabbbbbaba : Panel := {r1bbaaabbbbaabbbbbab with xr := r1bbaaabbbbaabbbbbab.xl.mid r1bbaaabbbbaabbbbbab.xr}
noncomputable def hg1bbaaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbbbbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sffd3d0612c1f4f38.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1bbaaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sffd3d0612c1f4f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffd3d0612c1f4f38.valid
theorem cents1bbaaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sffd3d0612c1f4f38.fees.pass 25 5 (select hg1bbaaabbbbaabbbbbaba hw) (select vg1bbaaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbbbbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbbbbaba hg1bbaaabbbbaabbbbbaba vg1bbaaabbbbaabbbbbaba cents1bbaaabbbbaabbbbbaba
noncomputable def r1bbaaabbbbaabbbbbabb : Panel := {r1bbaaabbbbaabbbbbab with xl := r1bbaaabbbbaabbbbbab.xl.mid r1bbaaabbbbaabbbbbab.xr}
noncomputable def hg1bbaaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S7ed1f2022f5e1fce.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1bbaaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S7ed1f2022f5e1fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ed1f2022f5e1fce.valid
theorem cents1bbaaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S7ed1f2022f5e1fce.fees.pass 25 5 (select hg1bbaaabbbbaabbbbbabb hw) (select vg1bbaaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbbbbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbbbbabb hg1bbaaabbbbaabbbbbabb vg1bbaaabbbbaabbbbbabb cents1bbaaabbbbaabbbbbabb
theorem g1bbaaabbbbaabbbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbbab := cutX (region := r1bbaaabbbbaabbbbbab) g1bbaaabbbbaabbbbbaba g1bbaaabbbbaabbbbbabb
theorem g1bbaaabbbbaabbbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbba := cutY (region := r1bbaaabbbbaabbbbba) g1bbaaabbbbaabbbbbaa g1bbaaabbbbaabbbbbab
noncomputable def r1bbaaabbbbaabbbbbb : Panel := {r1bbaaabbbbaabbbbb with xl := r1bbaaabbbbaabbbbb.xl.mid r1bbaaabbbbaabbbbb.xr}
noncomputable def hg1bbaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S2f00ba16a05eed87.fees.valid (9/8192) (5/4096) r1bbaaabbbbaabbbbbb = true := by rw [panel_eq (a := r1bbaaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S2f00ba16a05eed87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f00ba16a05eed87.valid
theorem cents1bbaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S2f00ba16a05eed87.fees.pass 25 5 (select hg1bbaaabbbbaabbbbbb hw) (select vg1bbaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbaabbbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbaabbbbbb hg1bbaaabbbbaabbbbbb vg1bbaaabbbbaabbbbbb cents1bbaaabbbbaabbbbbb
theorem g1bbaaabbbbaabbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbbb := cutX (region := r1bbaaabbbbaabbbbb) g1bbaaabbbbaabbbbba g1bbaaabbbbaabbbbbb
theorem g1bbaaabbbbaabbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbbb := cutY (region := r1bbaaabbbbaabbbb) g1bbaaabbbbaabbbba g1bbaaabbbbaabbbbb
theorem g1bbaaabbbbaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabbb := cutX (region := r1bbaaabbbbaabbb) g1bbaaabbbbaabbba g1bbaaabbbbaabbbb
theorem g1bbaaabbbbaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaabb := cutY (region := r1bbaaabbbbaabb) g1bbaaabbbbaabba g1bbaaabbbbaabbb
theorem g1bbaaabbbbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaab := cutX (region := r1bbaaabbbbaab) g1bbaaabbbbaaba g1bbaaabbbbaabb
theorem g1bbaaabbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaa := cutY (region := r1bbaaabbbbaa) g1bbaaabbbbaaa g1bbaaabbbbaab
noncomputable def r1bbaaabbbbab : Panel := {r1bbaaabbbba with xl := r1bbaaabbbba.xl.mid r1bbaaabbbba.xr}
noncomputable def r1bbaaabbbbaba : Panel := {r1bbaaabbbbab with yr := r1bbaaabbbbab.yl.mid r1bbaaabbbbab.yr}
noncomputable def r1bbaaabbbbabaa : Panel := {r1bbaaabbbbaba with xr := r1bbaaabbbbaba.xl.mid r1bbaaabbbbaba.xr}
noncomputable def r1bbaaabbbbabaaa : Panel := {r1bbaaabbbbabaa with yr := r1bbaaabbbbabaa.yl.mid r1bbaaabbbbabaa.yr}
noncomputable def r1bbaaabbbbabaaaa : Panel := {r1bbaaabbbbabaaa with xr := r1bbaaabbbbabaaa.xl.mid r1bbaaabbbbabaaa.xr}
noncomputable def r1bbaaabbbbabaaaaa : Panel := {r1bbaaabbbbabaaaa with yr := r1bbaaabbbbabaaaa.yl.mid r1bbaaabbbbabaaaa.yr}
noncomputable def r1bbaaabbbbabaaaaaa : Panel := {r1bbaaabbbbabaaaaa with xr := r1bbaaabbbbabaaaaa.xl.mid r1bbaaabbbbabaaaaa.xr}
noncomputable def hg1bbaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S74c9046dfd0647d8.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaaaaaa = true := by rw [panel_eq (a := r1bbaaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S74c9046dfd0647d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74c9046dfd0647d8.valid
theorem cents1bbaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S74c9046dfd0647d8.fees.pass 25 5 (select hg1bbaaabbbbabaaaaaa hw) (select vg1bbaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbabaaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaaaaaa hg1bbaaabbbbabaaaaaa vg1bbaaabbbbabaaaaaa cents1bbaaabbbbabaaaaaa
noncomputable def r1bbaaabbbbabaaaaab : Panel := {r1bbaaabbbbabaaaaa with xl := r1bbaaabbbbabaaaaa.xl.mid r1bbaaabbbbabaaaaa.xr}
noncomputable def r1bbaaabbbbabaaaaaba : Panel := {r1bbaaabbbbabaaaaab with yr := r1bbaaabbbbabaaaaab.yl.mid r1bbaaabbbbabaaaaab.yr}
noncomputable def r1bbaaabbbbabaaaaabaa : Panel := {r1bbaaabbbbabaaaaaba with xr := r1bbaaabbbbabaaaaaba.xl.mid r1bbaaabbbbabaaaaaba.xr}
noncomputable def hg1bbaaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5b4937c70f244e50.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1bbaaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5b4937c70f244e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b4937c70f244e50.valid
theorem cents1bbaaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5b4937c70f244e50.fees.pass 25 5 (select hg1bbaaabbbbabaaaaabaa hw) (select vg1bbaaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbbabaaaaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaaaaabaa hg1bbaaabbbbabaaaaabaa vg1bbaaabbbbabaaaaabaa cents1bbaaabbbbabaaaaabaa
noncomputable def r1bbaaabbbbabaaaaabab : Panel := {r1bbaaabbbbabaaaaaba with xl := r1bbaaabbbbabaaaaaba.xl.mid r1bbaaabbbbabaaaaaba.xr}
noncomputable def hg1bbaaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf27d74ef9699c1fe.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaaaaabab = true := by rw [panel_eq (a := r1bbaaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf27d74ef9699c1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf27d74ef9699c1fe.valid
theorem cents1bbaaabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf27d74ef9699c1fe.fees.pass 25 5 (select hg1bbaaabbbbabaaaaabab hw) (select vg1bbaaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbaaabbbbabaaaaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaaaaabab hg1bbaaabbbbabaaaaabab vg1bbaaabbbbabaaaaabab cents1bbaaabbbbabaaaaabab
theorem g1bbaaabbbbabaaaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaaaaba := cutX (region := r1bbaaabbbbabaaaaaba) g1bbaaabbbbabaaaaabaa g1bbaaabbbbabaaaaabab
noncomputable def r1bbaaabbbbabaaaaabb : Panel := {r1bbaaabbbbabaaaaab with yl := r1bbaaabbbbabaaaaab.yl.mid r1bbaaabbbbabaaaaab.yr}
noncomputable def r1bbaaabbbbabaaaaabba : Panel := {r1bbaaabbbbabaaaaabb with xr := r1bbaaabbbbabaaaaabb.xl.mid r1bbaaabbbbabaaaaabb.xr}
noncomputable def r1bbaaabbbbabaaaaabbaa : Panel := {r1bbaaabbbbabaaaaabba with yr := r1bbaaabbbbabaaaaabba.yl.mid r1bbaaabbbbabaaaaabba.yr}
noncomputable def hg1bbaaabbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S86f169e823ecd6d6.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaaaaabbaa = true := by rw [panel_eq (a := r1bbaaabbbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S86f169e823ecd6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86f169e823ecd6d6.valid
theorem cents1bbaaabbbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S86f169e823ecd6d6.fees.pass 25 5 (select hg1bbaaabbbbabaaaaabbaa hw) (select vg1bbaaabbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbbbabaaaaabbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaaaaabbaa hg1bbaaabbbbabaaaaabbaa vg1bbaaabbbbabaaaaabbaa cents1bbaaabbbbabaaaaabbaa
noncomputable def r1bbaaabbbbabaaaaabbab : Panel := {r1bbaaabbbbabaaaaabba with yl := r1bbaaabbbbabaaaaabba.yl.mid r1bbaaabbbbabaaaaabba.yr}
noncomputable def r1bbaaabbbbabaaaaabbaba : Panel := {r1bbaaabbbbabaaaaabbab with xr := r1bbaaabbbbabaaaaabbab.xl.mid r1bbaaabbbbabaaaaabbab.xr}
noncomputable def hg1bbaaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc638c01209637141.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1bbaaabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc638c01209637141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc638c01209637141.valid
theorem cents1bbaaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc638c01209637141.fees.pass 25 5 (select hg1bbaaabbbbabaaaaabbaba hw) (select vg1bbaaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbbbabaaaaabbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaaaaabbaba hg1bbaaabbbbabaaaaabbaba vg1bbaaabbbbabaaaaabbaba cents1bbaaabbbbabaaaaabbaba
noncomputable def r1bbaaabbbbabaaaaabbabb : Panel := {r1bbaaabbbbabaaaaabbab with xl := r1bbaaabbbbabaaaaabbab.xl.mid r1bbaaabbbbabaaaaabbab.xr}
noncomputable def hg1bbaaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Saca6aff1a00fd628.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1bbaaabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Saca6aff1a00fd628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saca6aff1a00fd628.valid
theorem cents1bbaaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Saca6aff1a00fd628.fees.pass 25 5 (select hg1bbaaabbbbabaaaaabbabb hw) (select vg1bbaaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbbbabaaaaabbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaaaaabbabb hg1bbaaabbbbabaaaaabbabb vg1bbaaabbbbabaaaaabbabb cents1bbaaabbbbabaaaaabbabb
theorem g1bbaaabbbbabaaaaabbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaaaabbab := cutX (region := r1bbaaabbbbabaaaaabbab) g1bbaaabbbbabaaaaabbaba g1bbaaabbbbabaaaaabbabb
theorem g1bbaaabbbbabaaaaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaaaabba := cutY (region := r1bbaaabbbbabaaaaabba) g1bbaaabbbbabaaaaabbaa g1bbaaabbbbabaaaaabbab
noncomputable def r1bbaaabbbbabaaaaabbb : Panel := {r1bbaaabbbbabaaaaabb with xl := r1bbaaabbbbabaaaaabb.xl.mid r1bbaaabbbbabaaaaabb.xr}
noncomputable def hg1bbaaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf399c6df861bbf7b.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1bbaaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf399c6df861bbf7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf399c6df861bbf7b.valid
theorem cents1bbaaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf399c6df861bbf7b.fees.pass 25 5 (select hg1bbaaabbbbabaaaaabbb hw) (select vg1bbaaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbbabaaaaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaaaaabbb hg1bbaaabbbbabaaaaabbb vg1bbaaabbbbabaaaaabbb cents1bbaaabbbbabaaaaabbb
theorem g1bbaaabbbbabaaaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaaaabb := cutX (region := r1bbaaabbbbabaaaaabb) g1bbaaabbbbabaaaaabba g1bbaaabbbbabaaaaabbb
theorem g1bbaaabbbbabaaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaaaab := cutY (region := r1bbaaabbbbabaaaaab) g1bbaaabbbbabaaaaaba g1bbaaabbbbabaaaaabb
theorem g1bbaaabbbbabaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaaaa := cutX (region := r1bbaaabbbbabaaaaa) g1bbaaabbbbabaaaaaa g1bbaaabbbbabaaaaab
noncomputable def r1bbaaabbbbabaaaab : Panel := {r1bbaaabbbbabaaaa with yl := r1bbaaabbbbabaaaa.yl.mid r1bbaaabbbbabaaaa.yr}
noncomputable def r1bbaaabbbbabaaaaba : Panel := {r1bbaaabbbbabaaaab with xr := r1bbaaabbbbabaaaab.xl.mid r1bbaaabbbbabaaaab.xr}
noncomputable def hg1bbaaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sb9dc6d7e1967d31a.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaaaaba = true := by rw [panel_eq (a := r1bbaaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb9dc6d7e1967d31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9dc6d7e1967d31a.valid
theorem cents1bbaaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sb9dc6d7e1967d31a.fees.pass 25 5 (select hg1bbaaabbbbabaaaaba hw) (select vg1bbaaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbbabaaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaaaaba hg1bbaaabbbbabaaaaba vg1bbaaabbbbabaaaaba cents1bbaaabbbbabaaaaba
noncomputable def r1bbaaabbbbabaaaabb : Panel := {r1bbaaabbbbabaaaab with xl := r1bbaaabbbbabaaaab.xl.mid r1bbaaabbbbabaaaab.xr}
noncomputable def hg1bbaaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Se71ce3af38230b13.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaaaabb = true := by rw [panel_eq (a := r1bbaaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Se71ce3af38230b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se71ce3af38230b13.valid
theorem cents1bbaaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Se71ce3af38230b13.fees.pass 25 5 (select hg1bbaaabbbbabaaaabb hw) (select vg1bbaaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbbabaaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaaaabb hg1bbaaabbbbabaaaabb vg1bbaaabbbbabaaaabb cents1bbaaabbbbabaaaabb
theorem g1bbaaabbbbabaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaaab := cutX (region := r1bbaaabbbbabaaaab) g1bbaaabbbbabaaaaba g1bbaaabbbbabaaaabb
theorem g1bbaaabbbbabaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaaa := cutY (region := r1bbaaabbbbabaaaa) g1bbaaabbbbabaaaaa g1bbaaabbbbabaaaab
noncomputable def r1bbaaabbbbabaaab : Panel := {r1bbaaabbbbabaaa with xl := r1bbaaabbbbabaaa.xl.mid r1bbaaabbbbabaaa.xr}
noncomputable def hg1bbaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaaab : SqPack.T5.Cell19.CutGo.S90e64c756157cddd.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaaab = true := by rw [panel_eq (a := r1bbaaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S90e64c756157cddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90e64c756157cddd.valid
theorem cents1bbaaabbbbabaaab : SqPack.T5.Cell19.CutGo.S90e64c756157cddd.fees.pass 25 5 (select hg1bbaaabbbbabaaab hw) (select vg1bbaaabbbbabaaab vw) = true := by decide +kernel
theorem g1bbaaabbbbabaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaaab hg1bbaaabbbbabaaab vg1bbaaabbbbabaaab cents1bbaaabbbbabaaab
theorem g1bbaaabbbbabaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaa := cutX (region := r1bbaaabbbbabaaa) g1bbaaabbbbabaaaa g1bbaaabbbbabaaab
noncomputable def r1bbaaabbbbabaab : Panel := {r1bbaaabbbbabaa with yl := r1bbaaabbbbabaa.yl.mid r1bbaaabbbbabaa.yr}
noncomputable def r1bbaaabbbbabaaba : Panel := {r1bbaaabbbbabaab with xr := r1bbaaabbbbabaab.xl.mid r1bbaaabbbbabaab.xr}
noncomputable def r1bbaaabbbbabaabaa : Panel := {r1bbaaabbbbabaaba with yr := r1bbaaabbbbabaaba.yl.mid r1bbaaabbbbabaaba.yr}
noncomputable def r1bbaaabbbbabaabaaa : Panel := {r1bbaaabbbbabaabaa with xr := r1bbaaabbbbabaabaa.xl.mid r1bbaaabbbbabaabaa.xr}
noncomputable def r1bbaaabbbbabaabaaaa : Panel := {r1bbaaabbbbabaabaaa with yr := r1bbaaabbbbabaabaaa.yl.mid r1bbaaabbbbabaabaaa.yr}
noncomputable def r1bbaaabbbbabaabaaaaa : Panel := {r1bbaaabbbbabaabaaaa with xr := r1bbaaabbbbabaabaaaa.xl.mid r1bbaaabbbbabaabaaaa.xr}
noncomputable def hg1bbaaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S5be91348068d8a50.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1bbaaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S5be91348068d8a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5be91348068d8a50.valid
theorem cents1bbaaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S5be91348068d8a50.fees.pass 25 5 (select hg1bbaaabbbbabaabaaaaa hw) (select vg1bbaaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbabaabaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaabaaaaa hg1bbaaabbbbabaabaaaaa vg1bbaaabbbbabaabaaaaa cents1bbaaabbbbabaabaaaaa
noncomputable def r1bbaaabbbbabaabaaaab : Panel := {r1bbaaabbbbabaabaaaa with xl := r1bbaaabbbbabaabaaaa.xl.mid r1bbaaabbbbabaabaaaa.xr}
noncomputable def r1bbaaabbbbabaabaaaaba : Panel := {r1bbaaabbbbabaabaaaab with yr := r1bbaaabbbbabaabaaaab.yl.mid r1bbaaabbbbabaabaaaab.yr}
noncomputable def r1bbaaabbbbabaabaaaabaa : Panel := {r1bbaaabbbbabaabaaaaba with xr := r1bbaaabbbbabaabaaaaba.xl.mid r1bbaaabbbbabaabaaaaba.xr}
noncomputable def hg1bbaaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S3609127a5ada51a3.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1bbaaabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3609127a5ada51a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3609127a5ada51a3.valid
theorem cents1bbaaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S3609127a5ada51a3.fees.pass 25 5 (select hg1bbaaabbbbabaabaaaabaa hw) (select vg1bbaaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbbabaabaaaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaabaaaabaa hg1bbaaabbbbabaabaaaabaa vg1bbaaabbbbabaabaaaabaa cents1bbaaabbbbabaabaaaabaa
noncomputable def r1bbaaabbbbabaabaaaabab : Panel := {r1bbaaabbbbabaabaaaaba with xl := r1bbaaabbbbabaabaaaaba.xl.mid r1bbaaabbbbabaabaaaaba.xr}
noncomputable def hg1bbaaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S1892d9fb2c338b87.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaabaaaabab = true := by rw [panel_eq (a := r1bbaaabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S1892d9fb2c338b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1892d9fb2c338b87.valid
theorem cents1bbaaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S1892d9fb2c338b87.fees.pass 25 5 (select hg1bbaaabbbbabaabaaaabab hw) (select vg1bbaaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1bbaaabbbbabaabaaaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaabaaaabab hg1bbaaabbbbabaabaaaabab vg1bbaaabbbbabaabaaaabab cents1bbaaabbbbabaabaaaabab
theorem g1bbaaabbbbabaabaaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabaaaaba := cutX (region := r1bbaaabbbbabaabaaaaba) g1bbaaabbbbabaabaaaabaa g1bbaaabbbbabaabaaaabab
noncomputable def r1bbaaabbbbabaabaaaabb : Panel := {r1bbaaabbbbabaabaaaab with yl := r1bbaaabbbbabaabaaaab.yl.mid r1bbaaabbbbabaabaaaab.yr}
noncomputable def hg1bbaaabbbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S61cb3fc37eeb8514.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaabaaaabb = true := by rw [panel_eq (a := r1bbaaabbbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S61cb3fc37eeb8514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61cb3fc37eeb8514.valid
theorem cents1bbaaabbbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S61cb3fc37eeb8514.fees.pass 25 5 (select hg1bbaaabbbbabaabaaaabb hw) (select vg1bbaaabbbbabaabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbbabaabaaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaabaaaabb hg1bbaaabbbbabaabaaaabb vg1bbaaabbbbabaabaaaabb cents1bbaaabbbbabaabaaaabb
theorem g1bbaaabbbbabaabaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabaaaab := cutY (region := r1bbaaabbbbabaabaaaab) g1bbaaabbbbabaabaaaaba g1bbaaabbbbabaabaaaabb
theorem g1bbaaabbbbabaabaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabaaaa := cutX (region := r1bbaaabbbbabaabaaaa) g1bbaaabbbbabaabaaaaa g1bbaaabbbbabaabaaaab
noncomputable def r1bbaaabbbbabaabaaab : Panel := {r1bbaaabbbbabaabaaa with yl := r1bbaaabbbbabaabaaa.yl.mid r1bbaaabbbbabaabaaa.yr}
noncomputable def r1bbaaabbbbabaabaaaba : Panel := {r1bbaaabbbbabaabaaab with xr := r1bbaaabbbbabaabaaab.xl.mid r1bbaaabbbbabaabaaab.xr}
noncomputable def hg1bbaaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S5aac38b890ca9433.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaabaaaba = true := by rw [panel_eq (a := r1bbaaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S5aac38b890ca9433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5aac38b890ca9433.valid
theorem cents1bbaaabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S5aac38b890ca9433.fees.pass 25 5 (select hg1bbaaabbbbabaabaaaba hw) (select vg1bbaaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbbabaabaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaabaaaba hg1bbaaabbbbabaabaaaba vg1bbaaabbbbabaabaaaba cents1bbaaabbbbabaabaaaba
noncomputable def r1bbaaabbbbabaabaaabb : Panel := {r1bbaaabbbbabaabaaab with xl := r1bbaaabbbbabaabaaab.xl.mid r1bbaaabbbbabaabaaab.xr}
noncomputable def hg1bbaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S46ec93bb0e6e0149.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaabaaabb = true := by rw [panel_eq (a := r1bbaaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S46ec93bb0e6e0149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46ec93bb0e6e0149.valid
theorem cents1bbaaabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S46ec93bb0e6e0149.fees.pass 25 5 (select hg1bbaaabbbbabaabaaabb hw) (select vg1bbaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbbabaabaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaabaaabb hg1bbaaabbbbabaabaaabb vg1bbaaabbbbabaabaaabb cents1bbaaabbbbabaabaaabb
theorem g1bbaaabbbbabaabaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabaaab := cutX (region := r1bbaaabbbbabaabaaab) g1bbaaabbbbabaabaaaba g1bbaaabbbbabaabaaabb
theorem g1bbaaabbbbabaabaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabaaa := cutY (region := r1bbaaabbbbabaabaaa) g1bbaaabbbbabaabaaaa g1bbaaabbbbabaabaaab
noncomputable def r1bbaaabbbbabaabaab : Panel := {r1bbaaabbbbabaabaa with xl := r1bbaaabbbbabaabaa.xl.mid r1bbaaabbbbabaabaa.xr}
noncomputable def hg1bbaaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaabaab : SqPack.T5.Cell19.CutGo.Sdcbb5da793a94891.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaabaab = true := by rw [panel_eq (a := r1bbaaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sdcbb5da793a94891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcbb5da793a94891.valid
theorem cents1bbaaabbbbabaabaab : SqPack.T5.Cell19.CutGo.Sdcbb5da793a94891.fees.pass 25 5 (select hg1bbaaabbbbabaabaab hw) (select vg1bbaaabbbbabaabaab vw) = true := by decide +kernel
theorem g1bbaaabbbbabaabaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaabaab hg1bbaaabbbbabaabaab vg1bbaaabbbbabaabaab cents1bbaaabbbbabaabaab
theorem g1bbaaabbbbabaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabaa := cutX (region := r1bbaaabbbbabaabaa) g1bbaaabbbbabaabaaa g1bbaaabbbbabaabaab
noncomputable def r1bbaaabbbbabaabab : Panel := {r1bbaaabbbbabaaba with yl := r1bbaaabbbbabaaba.yl.mid r1bbaaabbbbabaaba.yr}
noncomputable def r1bbaaabbbbabaababa : Panel := {r1bbaaabbbbabaabab with xr := r1bbaaabbbbabaabab.xl.mid r1bbaaabbbbabaabab.xr}
noncomputable def r1bbaaabbbbabaababaa : Panel := {r1bbaaabbbbabaababa with yr := r1bbaaabbbbabaababa.yl.mid r1bbaaabbbbabaababa.yr}
noncomputable def r1bbaaabbbbabaababaaa : Panel := {r1bbaaabbbbabaababaa with xr := r1bbaaabbbbabaababaa.xl.mid r1bbaaabbbbabaababaa.xr}
noncomputable def r1bbaaabbbbabaababaaaa : Panel := {r1bbaaabbbbabaababaaa with yr := r1bbaaabbbbabaababaaa.yl.mid r1bbaaabbbbabaababaaa.yr}
noncomputable def hg1bbaaabbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaababaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaababaaaa : SqPack.T5.Cell19.CutGo.Scb15039ab828da0e.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaababaaaa = true := by rw [panel_eq (a := r1bbaaabbbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Scb15039ab828da0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb15039ab828da0e.valid
theorem cents1bbaaabbbbabaababaaaa : SqPack.T5.Cell19.CutGo.Scb15039ab828da0e.fees.pass 25 5 (select hg1bbaaabbbbabaababaaaa hw) (select vg1bbaaabbbbabaababaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbabaababaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaababaaaa hg1bbaaabbbbabaababaaaa vg1bbaaabbbbabaababaaaa cents1bbaaabbbbabaababaaaa
noncomputable def r1bbaaabbbbabaababaaab : Panel := {r1bbaaabbbbabaababaaa with yl := r1bbaaabbbbabaababaaa.yl.mid r1bbaaabbbbabaababaaa.yr}
noncomputable def r1bbaaabbbbabaababaaaba : Panel := {r1bbaaabbbbabaababaaab with xr := r1bbaaabbbbabaababaaab.xl.mid r1bbaaabbbbabaababaaab.xr}
noncomputable def hg1bbaaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S3e8868e5a5bae866.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaababaaaba = true := by rw [panel_eq (a := r1bbaaabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S3e8868e5a5bae866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e8868e5a5bae866.valid
theorem cents1bbaaabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S3e8868e5a5bae866.fees.pass 25 5 (select hg1bbaaabbbbabaababaaaba hw) (select vg1bbaaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbbabaababaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaababaaaba hg1bbaaabbbbabaababaaaba vg1bbaaabbbbabaababaaaba cents1bbaaabbbbabaababaaaba
noncomputable def r1bbaaabbbbabaababaaabb : Panel := {r1bbaaabbbbabaababaaab with xl := r1bbaaabbbbabaababaaab.xl.mid r1bbaaabbbbabaababaaab.xr}
noncomputable def hg1bbaaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sd9aff79239fea359.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaababaaabb = true := by rw [panel_eq (a := r1bbaaabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sd9aff79239fea359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9aff79239fea359.valid
theorem cents1bbaaabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sd9aff79239fea359.fees.pass 25 5 (select hg1bbaaabbbbabaababaaabb hw) (select vg1bbaaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbbabaababaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaababaaabb hg1bbaaabbbbabaababaaabb vg1bbaaabbbbabaababaaabb cents1bbaaabbbbabaababaaabb
theorem g1bbaaabbbbabaababaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaababaaab := cutX (region := r1bbaaabbbbabaababaaab) g1bbaaabbbbabaababaaaba g1bbaaabbbbabaababaaabb
theorem g1bbaaabbbbabaababaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaababaaa := cutY (region := r1bbaaabbbbabaababaaa) g1bbaaabbbbabaababaaaa g1bbaaabbbbabaababaaab
noncomputable def r1bbaaabbbbabaababaab : Panel := {r1bbaaabbbbabaababaa with xl := r1bbaaabbbbabaababaa.xl.mid r1bbaaabbbbabaababaa.xr}
noncomputable def hg1bbaaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaababaab : SqPack.T5.Cell19.CutGo.See3364db3557e00e.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaababaab = true := by rw [panel_eq (a := r1bbaaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.See3364db3557e00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See3364db3557e00e.valid
theorem cents1bbaaabbbbabaababaab : SqPack.T5.Cell19.CutGo.See3364db3557e00e.fees.pass 25 5 (select hg1bbaaabbbbabaababaab hw) (select vg1bbaaabbbbabaababaab vw) = true := by decide +kernel
theorem g1bbaaabbbbabaababaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaababaab hg1bbaaabbbbabaababaab vg1bbaaabbbbabaababaab cents1bbaaabbbbabaababaab
theorem g1bbaaabbbbabaababaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaababaa := cutX (region := r1bbaaabbbbabaababaa) g1bbaaabbbbabaababaaa g1bbaaabbbbabaababaab
noncomputable def r1bbaaabbbbabaababab : Panel := {r1bbaaabbbbabaababa with yl := r1bbaaabbbbabaababa.yl.mid r1bbaaabbbbabaababa.yr}
noncomputable def r1bbaaabbbbabaabababa : Panel := {r1bbaaabbbbabaababab with xr := r1bbaaabbbbabaababab.xl.mid r1bbaaabbbbabaababab.xr}
noncomputable def r1bbaaabbbbabaabababaa : Panel := {r1bbaaabbbbabaabababa with yr := r1bbaaabbbbabaabababa.yl.mid r1bbaaabbbbabaabababa.yr}
noncomputable def r1bbaaabbbbabaabababaaa : Panel := {r1bbaaabbbbabaabababaa with xr := r1bbaaabbbbabaabababaa.xl.mid r1bbaaabbbbabaabababaa.xr}
noncomputable def hg1bbaaabbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.S70cdc2ebbc2d3de4.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaabababaaa = true := by rw [panel_eq (a := r1bbaaabbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S70cdc2ebbc2d3de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70cdc2ebbc2d3de4.valid
theorem cents1bbaaabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.S70cdc2ebbc2d3de4.fees.pass 25 5 (select hg1bbaaabbbbabaabababaaa hw) (select vg1bbaaabbbbabaabababaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbabaabababaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaabababaaa hg1bbaaabbbbabaabababaaa vg1bbaaabbbbabaabababaaa cents1bbaaabbbbabaabababaaa
noncomputable def r1bbaaabbbbabaabababaab : Panel := {r1bbaaabbbbabaabababaa with xl := r1bbaaabbbbabaabababaa.xl.mid r1bbaaabbbbabaabababaa.xr}
noncomputable def hg1bbaaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaabababaab : SqPack.T5.Cell19.CutGo.S14050c285d3d1f60.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaabababaab = true := by rw [panel_eq (a := r1bbaaabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S14050c285d3d1f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14050c285d3d1f60.valid
theorem cents1bbaaabbbbabaabababaab : SqPack.T5.Cell19.CutGo.S14050c285d3d1f60.fees.pass 25 5 (select hg1bbaaabbbbabaabababaab hw) (select vg1bbaaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1bbaaabbbbabaabababaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaabababaab hg1bbaaabbbbabaabababaab vg1bbaaabbbbabaabababaab cents1bbaaabbbbabaabababaab
theorem g1bbaaabbbbabaabababaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabababaa := cutX (region := r1bbaaabbbbabaabababaa) g1bbaaabbbbabaabababaaa g1bbaaabbbbabaabababaab
noncomputable def r1bbaaabbbbabaabababab : Panel := {r1bbaaabbbbabaabababa with yl := r1bbaaabbbbabaabababa.yl.mid r1bbaaabbbbabaabababa.yr}
noncomputable def hg1bbaaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaabababab : SqPack.T5.Cell19.CutGo.S11763463cfc78ac1.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaabababab = true := by rw [panel_eq (a := r1bbaaabbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S11763463cfc78ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11763463cfc78ac1.valid
theorem cents1bbaaabbbbabaabababab : SqPack.T5.Cell19.CutGo.S11763463cfc78ac1.fees.pass 25 5 (select hg1bbaaabbbbabaabababab hw) (select vg1bbaaabbbbabaabababab vw) = true := by decide +kernel
theorem g1bbaaabbbbabaabababab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaabababab hg1bbaaabbbbabaabababab vg1bbaaabbbbabaabababab cents1bbaaabbbbabaabababab
theorem g1bbaaabbbbabaabababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabababa := cutY (region := r1bbaaabbbbabaabababa) g1bbaaabbbbabaabababaa g1bbaaabbbbabaabababab
noncomputable def r1bbaaabbbbabaabababb : Panel := {r1bbaaabbbbabaababab with xl := r1bbaaabbbbabaababab.xl.mid r1bbaaabbbbabaababab.xr}
noncomputable def hg1bbaaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaabababb : SqPack.T5.Cell19.CutGo.S52c278f51167e40f.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaabababb = true := by rw [panel_eq (a := r1bbaaabbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S52c278f51167e40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52c278f51167e40f.valid
theorem cents1bbaaabbbbabaabababb : SqPack.T5.Cell19.CutGo.S52c278f51167e40f.fees.pass 25 5 (select hg1bbaaabbbbabaabababb hw) (select vg1bbaaabbbbabaabababb vw) = true := by decide +kernel
theorem g1bbaaabbbbabaabababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaabababb hg1bbaaabbbbabaabababb vg1bbaaabbbbabaabababb cents1bbaaabbbbabaabababb
theorem g1bbaaabbbbabaababab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaababab := cutX (region := r1bbaaabbbbabaababab) g1bbaaabbbbabaabababa g1bbaaabbbbabaabababb
theorem g1bbaaabbbbabaababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaababa := cutY (region := r1bbaaabbbbabaababa) g1bbaaabbbbabaababaa g1bbaaabbbbabaababab
noncomputable def r1bbaaabbbbabaababb : Panel := {r1bbaaabbbbabaabab with xl := r1bbaaabbbbabaabab.xl.mid r1bbaaabbbbabaabab.xr}
noncomputable def hg1bbaaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaababb : SqPack.T5.Cell19.CutGo.S252cba445819e79f.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaababb = true := by rw [panel_eq (a := r1bbaaabbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S252cba445819e79f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S252cba445819e79f.valid
theorem cents1bbaaabbbbabaababb : SqPack.T5.Cell19.CutGo.S252cba445819e79f.fees.pass 25 5 (select hg1bbaaabbbbabaababb hw) (select vg1bbaaabbbbabaababb vw) = true := by decide +kernel
theorem g1bbaaabbbbabaababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaababb hg1bbaaabbbbabaababb vg1bbaaabbbbabaababb cents1bbaaabbbbabaababb
theorem g1bbaaabbbbabaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabab := cutX (region := r1bbaaabbbbabaabab) g1bbaaabbbbabaababa g1bbaaabbbbabaababb
theorem g1bbaaabbbbabaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaaba := cutY (region := r1bbaaabbbbabaaba) g1bbaaabbbbabaabaa g1bbaaabbbbabaabab
noncomputable def r1bbaaabbbbabaabb : Panel := {r1bbaaabbbbabaab with xl := r1bbaaabbbbabaab.xl.mid r1bbaaabbbbabaab.xr}
noncomputable def hg1bbaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabaabb : SqPack.T5.Cell19.CutGo.S9b98e7393ce1929b.fees.valid (9/8192) (5/4096) r1bbaaabbbbabaabb = true := by rw [panel_eq (a := r1bbaaabbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S9b98e7393ce1929b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b98e7393ce1929b.valid
theorem cents1bbaaabbbbabaabb : SqPack.T5.Cell19.CutGo.S9b98e7393ce1929b.fees.pass 25 5 (select hg1bbaaabbbbabaabb hw) (select vg1bbaaabbbbabaabb vw) = true := by decide +kernel
theorem g1bbaaabbbbabaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabaabb hg1bbaaabbbbabaabb vg1bbaaabbbbabaabb cents1bbaaabbbbabaabb
theorem g1bbaaabbbbabaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaab := cutX (region := r1bbaaabbbbabaab) g1bbaaabbbbabaaba g1bbaaabbbbabaabb
theorem g1bbaaabbbbabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabaa := cutY (region := r1bbaaabbbbabaa) g1bbaaabbbbabaaa g1bbaaabbbbabaab
noncomputable def r1bbaaabbbbabab : Panel := {r1bbaaabbbbaba with xl := r1bbaaabbbbaba.xl.mid r1bbaaabbbbaba.xr}
noncomputable def hg1bbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabab : SqPack.T5.Cell19.CutGo.S57b22a8c4a550468.fees.valid (9/8192) (5/4096) r1bbaaabbbbabab = true := by rw [panel_eq (a := r1bbaaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S57b22a8c4a550468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57b22a8c4a550468.valid
theorem cents1bbaaabbbbabab : SqPack.T5.Cell19.CutGo.S57b22a8c4a550468.fees.pass 25 5 (select hg1bbaaabbbbabab hw) (select vg1bbaaabbbbabab vw) = true := by decide +kernel
theorem g1bbaaabbbbabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabab hg1bbaaabbbbabab vg1bbaaabbbbabab cents1bbaaabbbbabab
theorem g1bbaaabbbbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbaba := cutX (region := r1bbaaabbbbaba) g1bbaaabbbbabaa g1bbaaabbbbabab
noncomputable def r1bbaaabbbbabb : Panel := {r1bbaaabbbbab with yl := r1bbaaabbbbab.yl.mid r1bbaaabbbbab.yr}
noncomputable def hg1bbaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbabb : SqPack.T5.Cell19.CutGo.S5b6e9efafa40aa4d.fees.valid (9/8192) (5/4096) r1bbaaabbbbabb = true := by rw [panel_eq (a := r1bbaaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S5b6e9efafa40aa4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b6e9efafa40aa4d.valid
theorem cents1bbaaabbbbabb : SqPack.T5.Cell19.CutGo.S5b6e9efafa40aa4d.fees.pass 25 5 (select hg1bbaaabbbbabb hw) (select vg1bbaaabbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbabb hg1bbaaabbbbabb vg1bbaaabbbbabb cents1bbaaabbbbabb
theorem g1bbaaabbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbab := cutY (region := r1bbaaabbbbab) g1bbaaabbbbaba g1bbaaabbbbabb
theorem g1bbaaabbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbba := cutX (region := r1bbaaabbbba) g1bbaaabbbbaa g1bbaaabbbbab
#print axioms g1bbaaabbbba
end SqPack.T5.Cell19.Cut25N5B0
