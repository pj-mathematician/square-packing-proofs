import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1301
import SqPack.T5.Cell19.CutGo1302
import SqPack.T5.Cell19.CutGo1303
import SqPack.T5.Cell19.CutGo1304
import SqPack.T5.Cell19.CutGo1305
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
noncomputable def r1ababbaabababbbb : Panel := {r1ababbaabababbb with yl := r1ababbaabababbb.yl.mid r1ababbaabababbb.yr}
noncomputable def r1ababbaabababbbba : Panel := {r1ababbaabababbbb with xr := r1ababbaabababbbb.xl.mid r1ababbaabababbbb.xr}
noncomputable def r1ababbaabababbbbaa : Panel := {r1ababbaabababbbba with yr := r1ababbaabababbbba.yl.mid r1ababbaabababbbba.yr}
noncomputable def r1ababbaabababbbbaaa : Panel := {r1ababbaabababbbbaa with xr := r1ababbaabababbbbaa.xl.mid r1ababbaabababbbbaa.xr}
noncomputable def hg1ababbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbaaa : SqPack.T5.Cell19.CutGo.S9fb09286a9e1141b.fees.valid (7/65536) (29/262144) r1ababbaabababbbbaaa = true := by rw [panel_eq (a := r1ababbaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9fb09286a9e1141b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fb09286a9e1141b.valid
theorem cents1ababbaabababbbbaaa : SqPack.T5.Cell19.CutGo.S9fb09286a9e1141b.fees.pass 25 5 (select hg1ababbaabababbbbaaa hw) (select vg1ababbaabababbbbaaa vw) = true := by decide +kernel
theorem g1ababbaabababbbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbaaa hg1ababbaabababbbbaaa vg1ababbaabababbbbaaa cents1ababbaabababbbbaaa
noncomputable def r1ababbaabababbbbaab : Panel := {r1ababbaabababbbbaa with xl := r1ababbaabababbbbaa.xl.mid r1ababbaabababbbbaa.xr}
noncomputable def r1ababbaabababbbbaaba : Panel := {r1ababbaabababbbbaab with yr := r1ababbaabababbbbaab.yl.mid r1ababbaabababbbbaab.yr}
noncomputable def r1ababbaabababbbbaabaa : Panel := {r1ababbaabababbbbaaba with xr := r1ababbaabababbbbaaba.xl.mid r1ababbaabababbbbaaba.xr}
noncomputable def r1ababbaabababbbbaabaaa : Panel := {r1ababbaabababbbbaabaa with yr := r1ababbaabababbbbaabaa.yl.mid r1ababbaabababbbbaabaa.yr}
noncomputable def hg1ababbaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S20f8ef93a3719885.fees.valid (7/65536) (29/262144) r1ababbaabababbbbaabaaa = true := by rw [panel_eq (a := r1ababbaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S20f8ef93a3719885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20f8ef93a3719885.valid
theorem cents1ababbaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S20f8ef93a3719885.fees.pass 25 5 (select hg1ababbaabababbbbaabaaa hw) (select vg1ababbaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbaabababbbbaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbaabaaa hg1ababbaabababbbbaabaaa vg1ababbaabababbbbaabaaa cents1ababbaabababbbbaabaaa
noncomputable def r1ababbaabababbbbaabaab : Panel := {r1ababbaabababbbbaabaa with yl := r1ababbaabababbbbaabaa.yl.mid r1ababbaabababbbbaabaa.yr}
noncomputable def r1ababbaabababbbbaabaaba : Panel := {r1ababbaabababbbbaabaab with xr := r1ababbaabababbbbaabaab.xl.mid r1ababbaabababbbbaabaab.xr}
noncomputable def hg1ababbaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sd62bba788eb50d35.fees.valid (7/65536) (29/262144) r1ababbaabababbbbaabaaba = true := by rw [panel_eq (a := r1ababbaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sd62bba788eb50d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd62bba788eb50d35.valid
theorem cents1ababbaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sd62bba788eb50d35.fees.pass 25 5 (select hg1ababbaabababbbbaabaaba hw) (select vg1ababbaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbaabababbbbaabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbaabaaba hg1ababbaabababbbbaabaaba vg1ababbaabababbbbaabaaba cents1ababbaabababbbbaabaaba
noncomputable def r1ababbaabababbbbaabaabb : Panel := {r1ababbaabababbbbaabaab with xl := r1ababbaabababbbbaabaab.xl.mid r1ababbaabababbbbaabaab.xr}
noncomputable def r1ababbaabababbbbaabaabba : Panel := {r1ababbaabababbbbaabaabb with yr := r1ababbaabababbbbaabaabb.yl.mid r1ababbaabababbbbaabaabb.yr}
noncomputable def hg1ababbaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sb84ffa8661b69d2c.fees.valid (7/65536) (29/262144) r1ababbaabababbbbaabaabba = true := by rw [panel_eq (a := r1ababbaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sb84ffa8661b69d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb84ffa8661b69d2c.valid
theorem cents1ababbaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sb84ffa8661b69d2c.fees.pass 25 5 (select hg1ababbaabababbbbaabaabba hw) (select vg1ababbaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbaabababbbbaabaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbaabaabba hg1ababbaabababbbbaabaabba vg1ababbaabababbbbaabaabba cents1ababbaabababbbbaabaabba
noncomputable def r1ababbaabababbbbaabaabbb : Panel := {r1ababbaabababbbbaabaabb with yl := r1ababbaabababbbbaabaabb.yl.mid r1ababbaabababbbbaabaabb.yr}
noncomputable def r1ababbaabababbbbaabaabbba : Panel := {r1ababbaabababbbbaabaabbb with xr := r1ababbaabababbbbaabaabbb.xl.mid r1ababbaabababbbbaabaabbb.xr}
noncomputable def hg1ababbaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4a1e04fd9621799f.fees.valid (7/65536) (29/262144) r1ababbaabababbbbaabaabbba = true := by rw [panel_eq (a := r1ababbaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S4a1e04fd9621799f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a1e04fd9621799f.valid
theorem cents1ababbaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4a1e04fd9621799f.fees.pass 25 5 (select hg1ababbaabababbbbaabaabbba hw) (select vg1ababbaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbaabababbbbaabaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbaabaabbba hg1ababbaabababbbbaabaabbba vg1ababbaabababbbbaabaabbba cents1ababbaabababbbbaabaabbba
noncomputable def r1ababbaabababbbbaabaabbbb : Panel := {r1ababbaabababbbbaabaabbb with xl := r1ababbaabababbbbaabaabbb.xl.mid r1ababbaabababbbbaabaabbb.xr}
noncomputable def hg1ababbaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S6da82470ea2997b8.fees.valid (7/65536) (29/262144) r1ababbaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1ababbaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S6da82470ea2997b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6da82470ea2997b8.valid
theorem cents1ababbaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S6da82470ea2997b8.fees.pass 25 5 (select hg1ababbaabababbbbaabaabbbb hw) (select vg1ababbaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1ababbaabababbbbaabaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbaabaabbbb hg1ababbaabababbbbaabaabbbb vg1ababbaabababbbbaabaabbbb cents1ababbaabababbbbaabaabbbb
theorem g1ababbaabababbbbaabaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabaabbb := cutX (region := r1ababbaabababbbbaabaabbb) g1ababbaabababbbbaabaabbba g1ababbaabababbbbaabaabbbb
theorem g1ababbaabababbbbaabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabaabb := cutY (region := r1ababbaabababbbbaabaabb) g1ababbaabababbbbaabaabba g1ababbaabababbbbaabaabbb
theorem g1ababbaabababbbbaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabaab := cutX (region := r1ababbaabababbbbaabaab) g1ababbaabababbbbaabaaba g1ababbaabababbbbaabaabb
theorem g1ababbaabababbbbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabaa := cutY (region := r1ababbaabababbbbaabaa) g1ababbaabababbbbaabaaa g1ababbaabababbbbaabaab
noncomputable def r1ababbaabababbbbaabab : Panel := {r1ababbaabababbbbaaba with xl := r1ababbaabababbbbaaba.xl.mid r1ababbaabababbbbaaba.xr}
noncomputable def hg1ababbaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbaabab : SqPack.T5.Cell19.CutGo.Sa5559b17d14d65f1.fees.valid (7/65536) (29/262144) r1ababbaabababbbbaabab = true := by rw [panel_eq (a := r1ababbaabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa5559b17d14d65f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5559b17d14d65f1.valid
theorem cents1ababbaabababbbbaabab : SqPack.T5.Cell19.CutGo.Sa5559b17d14d65f1.fees.pass 25 5 (select hg1ababbaabababbbbaabab hw) (select vg1ababbaabababbbbaabab vw) = true := by decide +kernel
theorem g1ababbaabababbbbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbaabab hg1ababbaabababbbbaabab vg1ababbaabababbbbaabab cents1ababbaabababbbbaabab
theorem g1ababbaabababbbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaaba := cutX (region := r1ababbaabababbbbaaba) g1ababbaabababbbbaabaa g1ababbaabababbbbaabab
noncomputable def r1ababbaabababbbbaabb : Panel := {r1ababbaabababbbbaab with yl := r1ababbaabababbbbaab.yl.mid r1ababbaabababbbbaab.yr}
noncomputable def r1ababbaabababbbbaabba : Panel := {r1ababbaabababbbbaabb with xr := r1ababbaabababbbbaabb.xl.mid r1ababbaabababbbbaabb.xr}
noncomputable def r1ababbaabababbbbaabbaa : Panel := {r1ababbaabababbbbaabba with yr := r1ababbaabababbbbaabba.yl.mid r1ababbaabababbbbaabba.yr}
noncomputable def r1ababbaabababbbbaabbaaa : Panel := {r1ababbaabababbbbaabbaa with xr := r1ababbaabababbbbaabbaa.xl.mid r1ababbaabababbbbaabbaa.xr}
noncomputable def hg1ababbaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sdac284b883d3f1c5.fees.valid (7/65536) (29/262144) r1ababbaabababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sdac284b883d3f1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdac284b883d3f1c5.valid
theorem cents1ababbaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sdac284b883d3f1c5.fees.pass 25 5 (select hg1ababbaabababbbbaabbaaa hw) (select vg1ababbaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbaabababbbbaabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbaabbaaa hg1ababbaabababbbbaabbaaa vg1ababbaabababbbbaabbaaa cents1ababbaabababbbbaabbaaa
noncomputable def r1ababbaabababbbbaabbaab : Panel := {r1ababbaabababbbbaabbaa with xl := r1ababbaabababbbbaabbaa.xl.mid r1ababbaabababbbbaabbaa.xr}
noncomputable def r1ababbaabababbbbaabbaaba : Panel := {r1ababbaabababbbbaabbaab with yr := r1ababbaabababbbbaabbaab.yl.mid r1ababbaabababbbbaabbaab.yr}
noncomputable def r1ababbaabababbbbaabbaabaa : Panel := {r1ababbaabababbbbaabbaaba with xr := r1ababbaabababbbbaabbaaba.xl.mid r1ababbaabababbbbaabbaaba.xr}
noncomputable def hg1ababbaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S463c76eb82961061.fees.valid (7/65536) (29/262144) r1ababbaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S463c76eb82961061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S463c76eb82961061.valid
theorem cents1ababbaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S463c76eb82961061.fees.pass 25 5 (select hg1ababbaabababbbbaabbaabaa hw) (select vg1ababbaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbaabababbbbaabbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbaabbaabaa hg1ababbaabababbbbaabbaabaa vg1ababbaabababbbbaabbaabaa cents1ababbaabababbbbaabbaabaa
noncomputable def r1ababbaabababbbbaabbaabab : Panel := {r1ababbaabababbbbaabbaaba with xl := r1ababbaabababbbbaabbaaba.xl.mid r1ababbaabababbbbaabbaaba.xr}
noncomputable def hg1ababbaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S7b828ee9943773ce.fees.valid (7/65536) (29/262144) r1ababbaabababbbbaabbaabab = true := by rw [panel_eq (a := r1ababbaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S7b828ee9943773ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b828ee9943773ce.valid
theorem cents1ababbaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S7b828ee9943773ce.fees.pass 25 5 (select hg1ababbaabababbbbaabbaabab hw) (select vg1ababbaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbaabababbbbaabbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbaabbaabab hg1ababbaabababbbbaabbaabab vg1ababbaabababbbbaabbaabab cents1ababbaabababbbbaabbaabab
theorem g1ababbaabababbbbaabbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabbaaba := cutX (region := r1ababbaabababbbbaabbaaba) g1ababbaabababbbbaabbaabaa g1ababbaabababbbbaabbaabab
noncomputable def r1ababbaabababbbbaabbaabb : Panel := {r1ababbaabababbbbaabbaab with yl := r1ababbaabababbbbaabbaab.yl.mid r1ababbaabababbbbaabbaab.yr}
noncomputable def hg1ababbaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbaabbaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.Sb06d0dc1c174dd61.fees.valid (7/65536) (29/262144) r1ababbaabababbbbaabbaabb = true := by rw [panel_eq (a := r1ababbaabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sb06d0dc1c174dd61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb06d0dc1c174dd61.valid
theorem cents1ababbaabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.Sb06d0dc1c174dd61.fees.pass 25 5 (select hg1ababbaabababbbbaabbaabb hw) (select vg1ababbaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1ababbaabababbbbaabbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbaabbaabb hg1ababbaabababbbbaabbaabb vg1ababbaabababbbbaabbaabb cents1ababbaabababbbbaabbaabb
theorem g1ababbaabababbbbaabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabbaab := cutY (region := r1ababbaabababbbbaabbaab) g1ababbaabababbbbaabbaaba g1ababbaabababbbbaabbaabb
theorem g1ababbaabababbbbaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabbaa := cutX (region := r1ababbaabababbbbaabbaa) g1ababbaabababbbbaabbaaa g1ababbaabababbbbaabbaab
noncomputable def r1ababbaabababbbbaabbab : Panel := {r1ababbaabababbbbaabba with yl := r1ababbaabababbbbaabba.yl.mid r1ababbaabababbbbaabba.yr}
noncomputable def r1ababbaabababbbbaabbaba : Panel := {r1ababbaabababbbbaabbab with xr := r1ababbaabababbbbaabbab.xl.mid r1ababbaabababbbbaabbab.xr}
noncomputable def hg1ababbaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sffce6f38e8be714a.fees.valid (7/65536) (29/262144) r1ababbaabababbbbaabbaba = true := by rw [panel_eq (a := r1ababbaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sffce6f38e8be714a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffce6f38e8be714a.valid
theorem cents1ababbaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sffce6f38e8be714a.fees.pass 25 5 (select hg1ababbaabababbbbaabbaba hw) (select vg1ababbaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbaabababbbbaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbaabbaba hg1ababbaabababbbbaabbaba vg1ababbaabababbbbaabbaba cents1ababbaabababbbbaabbaba
noncomputable def r1ababbaabababbbbaabbabb : Panel := {r1ababbaabababbbbaabbab with xl := r1ababbaabababbbbaabbab.xl.mid r1ababbaabababbbbaabbab.xr}
noncomputable def hg1ababbaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S0c17add922b61e5e.fees.valid (7/65536) (29/262144) r1ababbaabababbbbaabbabb = true := by rw [panel_eq (a := r1ababbaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0c17add922b61e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c17add922b61e5e.valid
theorem cents1ababbaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S0c17add922b61e5e.fees.pass 25 5 (select hg1ababbaabababbbbaabbabb hw) (select vg1ababbaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbaabababbbbaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbaabbabb hg1ababbaabababbbbaabbabb vg1ababbaabababbbbaabbabb cents1ababbaabababbbbaabbabb
theorem g1ababbaabababbbbaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabbab := cutX (region := r1ababbaabababbbbaabbab) g1ababbaabababbbbaabbaba g1ababbaabababbbbaabbabb
theorem g1ababbaabababbbbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabba := cutY (region := r1ababbaabababbbbaabba) g1ababbaabababbbbaabbaa g1ababbaabababbbbaabbab
noncomputable def r1ababbaabababbbbaabbb : Panel := {r1ababbaabababbbbaabb with xl := r1ababbaabababbbbaabb.xl.mid r1ababbaabababbbbaabb.xr}
noncomputable def hg1ababbaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S850131f8452e3653.fees.valid (7/65536) (29/262144) r1ababbaabababbbbaabbb = true := by rw [panel_eq (a := r1ababbaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S850131f8452e3653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S850131f8452e3653.valid
theorem cents1ababbaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S850131f8452e3653.fees.pass 25 5 (select hg1ababbaabababbbbaabbb hw) (select vg1ababbaabababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbaabababbbbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbaabbb hg1ababbaabababbbbaabbb vg1ababbaabababbbbaabbb cents1ababbaabababbbbaabbb
theorem g1ababbaabababbbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaabb := cutX (region := r1ababbaabababbbbaabb) g1ababbaabababbbbaabba g1ababbaabababbbbaabbb
theorem g1ababbaabababbbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaab := cutY (region := r1ababbaabababbbbaab) g1ababbaabababbbbaaba g1ababbaabababbbbaabb
theorem g1ababbaabababbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaa := cutX (region := r1ababbaabababbbbaa) g1ababbaabababbbbaaa g1ababbaabababbbbaab
noncomputable def r1ababbaabababbbbab : Panel := {r1ababbaabababbbba with yl := r1ababbaabababbbba.yl.mid r1ababbaabababbbba.yr}
noncomputable def r1ababbaabababbbbaba : Panel := {r1ababbaabababbbbab with xr := r1ababbaabababbbbab.xl.mid r1ababbaabababbbbab.xr}
noncomputable def r1ababbaabababbbbabaa : Panel := {r1ababbaabababbbbaba with yr := r1ababbaabababbbbaba.yl.mid r1ababbaabababbbbaba.yr}
noncomputable def hg1ababbaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbabaa : SqPack.T5.Cell19.CutGo.Sbdb3b34f00c5b6a0.fees.valid (7/65536) (29/262144) r1ababbaabababbbbabaa = true := by rw [panel_eq (a := r1ababbaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sbdb3b34f00c5b6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdb3b34f00c5b6a0.valid
theorem cents1ababbaabababbbbabaa : SqPack.T5.Cell19.CutGo.Sbdb3b34f00c5b6a0.fees.pass 25 5 (select hg1ababbaabababbbbabaa hw) (select vg1ababbaabababbbbabaa vw) = true := by decide +kernel
theorem g1ababbaabababbbbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbabaa hg1ababbaabababbbbabaa vg1ababbaabababbbbabaa cents1ababbaabababbbbabaa
noncomputable def r1ababbaabababbbbabab : Panel := {r1ababbaabababbbbaba with yl := r1ababbaabababbbbaba.yl.mid r1ababbaabababbbbaba.yr}
noncomputable def r1ababbaabababbbbababa : Panel := {r1ababbaabababbbbabab with xr := r1ababbaabababbbbabab.xl.mid r1ababbaabababbbbabab.xr}
noncomputable def hg1ababbaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbababa : SqPack.T5.Cell19.CutGo.S0ac8a3e8087a3ff1.fees.valid (7/65536) (29/262144) r1ababbaabababbbbababa = true := by rw [panel_eq (a := r1ababbaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S0ac8a3e8087a3ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ac8a3e8087a3ff1.valid
theorem cents1ababbaabababbbbababa : SqPack.T5.Cell19.CutGo.S0ac8a3e8087a3ff1.fees.pass 25 5 (select hg1ababbaabababbbbababa hw) (select vg1ababbaabababbbbababa vw) = true := by decide +kernel
theorem g1ababbaabababbbbababa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbababa hg1ababbaabababbbbababa vg1ababbaabababbbbababa cents1ababbaabababbbbababa
noncomputable def r1ababbaabababbbbababb : Panel := {r1ababbaabababbbbabab with xl := r1ababbaabababbbbabab.xl.mid r1ababbaabababbbbabab.xr}
noncomputable def r1ababbaabababbbbababba : Panel := {r1ababbaabababbbbababb with yr := r1ababbaabababbbbababb.yl.mid r1ababbaabababbbbababb.yr}
noncomputable def r1ababbaabababbbbababbaa : Panel := {r1ababbaabababbbbababba with xr := r1ababbaabababbbbababba.xl.mid r1ababbaabababbbbababba.xr}
noncomputable def hg1ababbaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sb5816a24b1a2e47a.fees.valid (7/65536) (29/262144) r1ababbaabababbbbababbaa = true := by rw [panel_eq (a := r1ababbaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sb5816a24b1a2e47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5816a24b1a2e47a.valid
theorem cents1ababbaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sb5816a24b1a2e47a.fees.pass 25 5 (select hg1ababbaabababbbbababbaa hw) (select vg1ababbaabababbbbababbaa vw) = true := by decide +kernel
theorem g1ababbaabababbbbababbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbababbaa hg1ababbaabababbbbababbaa vg1ababbaabababbbbababbaa cents1ababbaabababbbbababbaa
noncomputable def r1ababbaabababbbbababbab : Panel := {r1ababbaabababbbbababba with xl := r1ababbaabababbbbababba.xl.mid r1ababbaabababbbbababba.xr}
noncomputable def r1ababbaabababbbbababbaba : Panel := {r1ababbaabababbbbababbab with yr := r1ababbaabababbbbababbab.yl.mid r1ababbaabababbbbababbab.yr}
noncomputable def hg1ababbaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbababbaba : SqPack.T5.Cell19.CutGo.Scba8d103c16f6d1c.fees.valid (7/65536) (29/262144) r1ababbaabababbbbababbaba = true := by rw [panel_eq (a := r1ababbaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Scba8d103c16f6d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scba8d103c16f6d1c.valid
theorem cents1ababbaabababbbbababbaba : SqPack.T5.Cell19.CutGo.Scba8d103c16f6d1c.fees.pass 25 5 (select hg1ababbaabababbbbababbaba hw) (select vg1ababbaabababbbbababbaba vw) = true := by decide +kernel
theorem g1ababbaabababbbbababbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbababbaba hg1ababbaabababbbbababbaba vg1ababbaabababbbbababbaba cents1ababbaabababbbbababbaba
noncomputable def r1ababbaabababbbbababbabb : Panel := {r1ababbaabababbbbababbab with yl := r1ababbaabababbbbababbab.yl.mid r1ababbaabababbbbababbab.yr}
noncomputable def r1ababbaabababbbbababbabba : Panel := {r1ababbaabababbbbababbabb with xr := r1ababbaabababbbbababbabb.xl.mid r1ababbaabababbbbababbabb.xr}
noncomputable def hg1ababbaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S73c835c6c278191b.fees.valid (7/65536) (29/262144) r1ababbaabababbbbababbabba = true := by rw [panel_eq (a := r1ababbaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S73c835c6c278191b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73c835c6c278191b.valid
theorem cents1ababbaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S73c835c6c278191b.fees.pass 25 5 (select hg1ababbaabababbbbababbabba hw) (select vg1ababbaabababbbbababbabba vw) = true := by decide +kernel
theorem g1ababbaabababbbbababbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbababbabba hg1ababbaabababbbbababbabba vg1ababbaabababbbbababbabba cents1ababbaabababbbbababbabba
noncomputable def r1ababbaabababbbbababbabbb : Panel := {r1ababbaabababbbbababbabb with xl := r1ababbaabababbbbababbabb.xl.mid r1ababbaabababbbbababbabb.xr}
noncomputable def hg1ababbaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S5a0be2f66668ff11.fees.valid (7/65536) (29/262144) r1ababbaabababbbbababbabbb = true := by rw [panel_eq (a := r1ababbaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S5a0be2f66668ff11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a0be2f66668ff11.valid
theorem cents1ababbaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S5a0be2f66668ff11.fees.pass 25 5 (select hg1ababbaabababbbbababbabbb hw) (select vg1ababbaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1ababbaabababbbbababbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbababbabbb hg1ababbaabababbbbababbabbb vg1ababbaabababbbbababbabbb cents1ababbaabababbbbababbabbb
theorem g1ababbaabababbbbababbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbababbabb := cutX (region := r1ababbaabababbbbababbabb) g1ababbaabababbbbababbabba g1ababbaabababbbbababbabbb
theorem g1ababbaabababbbbababbab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbababbab := cutY (region := r1ababbaabababbbbababbab) g1ababbaabababbbbababbaba g1ababbaabababbbbababbabb
theorem g1ababbaabababbbbababba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbababba := cutX (region := r1ababbaabababbbbababba) g1ababbaabababbbbababbaa g1ababbaabababbbbababbab
noncomputable def r1ababbaabababbbbababbb : Panel := {r1ababbaabababbbbababb with yl := r1ababbaabababbbbababb.yl.mid r1ababbaabababbbbababb.yr}
noncomputable def r1ababbaabababbbbababbba : Panel := {r1ababbaabababbbbababbb with xr := r1ababbaabababbbbababbb.xl.mid r1ababbaabababbbbababbb.xr}
noncomputable def hg1ababbaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbababbba : SqPack.T5.Cell19.CutGo.S8d1426d4ce767fed.fees.valid (7/65536) (29/262144) r1ababbaabababbbbababbba = true := by rw [panel_eq (a := r1ababbaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S8d1426d4ce767fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d1426d4ce767fed.valid
theorem cents1ababbaabababbbbababbba : SqPack.T5.Cell19.CutGo.S8d1426d4ce767fed.fees.pass 25 5 (select hg1ababbaabababbbbababbba hw) (select vg1ababbaabababbbbababbba vw) = true := by decide +kernel
theorem g1ababbaabababbbbababbba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbababbba hg1ababbaabababbbbababbba vg1ababbaabababbbbababbba cents1ababbaabababbbbababbba
noncomputable def r1ababbaabababbbbababbbb : Panel := {r1ababbaabababbbbababbb with xl := r1ababbaabababbbbababbb.xl.mid r1ababbaabababbbbababbb.xr}
noncomputable def r1ababbaabababbbbababbbba : Panel := {r1ababbaabababbbbababbbb with yr := r1ababbaabababbbbababbbb.yl.mid r1ababbaabababbbbababbbb.yr}
noncomputable def r1ababbaabababbbbababbbbaa : Panel := {r1ababbaabababbbbababbbba with xr := r1ababbaabababbbbababbbba.xl.mid r1ababbaabababbbbababbbba.xr}
noncomputable def hg1ababbaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S74849a03cd6891ed.fees.valid (7/65536) (29/262144) r1ababbaabababbbbababbbbaa = true := by rw [panel_eq (a := r1ababbaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S74849a03cd6891ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74849a03cd6891ed.valid
theorem cents1ababbaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S74849a03cd6891ed.fees.pass 25 5 (select hg1ababbaabababbbbababbbbaa hw) (select vg1ababbaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbaabababbbbababbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbababbbbaa hg1ababbaabababbbbababbbbaa vg1ababbaabababbbbababbbbaa cents1ababbaabababbbbababbbbaa
noncomputable def r1ababbaabababbbbababbbbab : Panel := {r1ababbaabababbbbababbbba with xl := r1ababbaabababbbbababbbba.xl.mid r1ababbaabababbbbababbbba.xr}
noncomputable def hg1ababbaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S775a8194038d3d7d.fees.valid (7/65536) (29/262144) r1ababbaabababbbbababbbbab = true := by rw [panel_eq (a := r1ababbaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S775a8194038d3d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S775a8194038d3d7d.valid
theorem cents1ababbaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S775a8194038d3d7d.fees.pass 25 5 (select hg1ababbaabababbbbababbbbab hw) (select vg1ababbaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbaabababbbbababbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbababbbbab hg1ababbaabababbbbababbbbab vg1ababbaabababbbbababbbbab cents1ababbaabababbbbababbbbab
theorem g1ababbaabababbbbababbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbababbbba := cutX (region := r1ababbaabababbbbababbbba) g1ababbaabababbbbababbbbaa g1ababbaabababbbbababbbbab
noncomputable def r1ababbaabababbbbababbbbb : Panel := {r1ababbaabababbbbababbbb with yl := r1ababbaabababbbbababbbb.yl.mid r1ababbaabababbbbababbbb.yr}
noncomputable def hg1ababbaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbababbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.Saf6b758cd9d5e57a.fees.valid (7/65536) (29/262144) r1ababbaabababbbbababbbbb = true := by rw [panel_eq (a := r1ababbaabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Saf6b758cd9d5e57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf6b758cd9d5e57a.valid
theorem cents1ababbaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.Saf6b758cd9d5e57a.fees.pass 25 5 (select hg1ababbaabababbbbababbbbb hw) (select vg1ababbaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbaabababbbbababbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbababbbbb hg1ababbaabababbbbababbbbb vg1ababbaabababbbbababbbbb cents1ababbaabababbbbababbbbb
theorem g1ababbaabababbbbababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbababbbb := cutY (region := r1ababbaabababbbbababbbb) g1ababbaabababbbbababbbba g1ababbaabababbbbababbbbb
theorem g1ababbaabababbbbababbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbababbb := cutX (region := r1ababbaabababbbbababbb) g1ababbaabababbbbababbba g1ababbaabababbbbababbbb
theorem g1ababbaabababbbbababb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbababb := cutY (region := r1ababbaabababbbbababb) g1ababbaabababbbbababba g1ababbaabababbbbababbb
theorem g1ababbaabababbbbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbabab := cutX (region := r1ababbaabababbbbabab) g1ababbaabababbbbababa g1ababbaabababbbbababb
theorem g1ababbaabababbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbaba := cutY (region := r1ababbaabababbbbaba) g1ababbaabababbbbabaa g1ababbaabababbbbabab
noncomputable def r1ababbaabababbbbabb : Panel := {r1ababbaabababbbbab with xl := r1ababbaabababbbbab.xl.mid r1ababbaabababbbbab.xr}
noncomputable def r1ababbaabababbbbabba : Panel := {r1ababbaabababbbbabb with yr := r1ababbaabababbbbabb.yl.mid r1ababbaabababbbbabb.yr}
noncomputable def r1ababbaabababbbbabbaa : Panel := {r1ababbaabababbbbabba with xr := r1ababbaabababbbbabba.xl.mid r1ababbaabababbbbabba.xr}
noncomputable def r1ababbaabababbbbabbaaa : Panel := {r1ababbaabababbbbabbaa with yr := r1ababbaabababbbbabbaa.yl.mid r1ababbaabababbbbabbaa.yr}
noncomputable def r1ababbaabababbbbabbaaaa : Panel := {r1ababbaabababbbbabbaaa with xr := r1ababbaabababbbbabbaaa.xl.mid r1ababbaabababbbbabbaaa.xr}
noncomputable def r1ababbaabababbbbabbaaaaa : Panel := {r1ababbaabababbbbabbaaaa with yr := r1ababbaabababbbbabbaaaa.yl.mid r1ababbaabababbbbabbaaaa.yr}
noncomputable def r1ababbaabababbbbabbaaaaaa : Panel := {r1ababbaabababbbbabbaaaaa with xr := r1ababbaabababbbbabbaaaaa.xl.mid r1ababbaabababbbbabbaaaaa.xr}
noncomputable def hg1ababbaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se37e17f604f41e79.fees.valid (7/65536) (29/262144) r1ababbaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se37e17f604f41e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se37e17f604f41e79.valid
theorem cents1ababbaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se37e17f604f41e79.fees.pass 25 5 (select hg1ababbaabababbbbabbaaaaaa hw) (select vg1ababbaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbaabababbbbabbaaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbabbaaaaaa hg1ababbaabababbbbabbaaaaaa vg1ababbaabababbbbabbaaaaaa cents1ababbaabababbbbabbaaaaaa
noncomputable def r1ababbaabababbbbabbaaaaab : Panel := {r1ababbaabababbbbabbaaaaa with xl := r1ababbaabababbbbabbaaaaa.xl.mid r1ababbaabababbbbabbaaaaa.xr}
noncomputable def hg1ababbaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sa5156d3f41548a2a.fees.valid (7/65536) (29/262144) r1ababbaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1ababbaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sa5156d3f41548a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5156d3f41548a2a.valid
theorem cents1ababbaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sa5156d3f41548a2a.fees.pass 25 5 (select hg1ababbaabababbbbabbaaaaab hw) (select vg1ababbaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1ababbaabababbbbabbaaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbabbaaaaab hg1ababbaabababbbbabbaaaaab vg1ababbaabababbbbabbaaaaab cents1ababbaabababbbbabbaaaaab
theorem g1ababbaabababbbbabbaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbabbaaaaa := cutX (region := r1ababbaabababbbbabbaaaaa) g1ababbaabababbbbabbaaaaaa g1ababbaabababbbbabbaaaaab
noncomputable def r1ababbaabababbbbabbaaaab : Panel := {r1ababbaabababbbbabbaaaa with yl := r1ababbaabababbbbabbaaaa.yl.mid r1ababbaabababbbbabbaaaa.yr}
noncomputable def r1ababbaabababbbbabbaaaaba : Panel := {r1ababbaabababbbbabbaaaab with xr := r1ababbaabababbbbabbaaaab.xl.mid r1ababbaabababbbbabbaaaab.xr}
noncomputable def hg1ababbaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S53ef50eec5801d23.fees.valid (7/65536) (29/262144) r1ababbaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S53ef50eec5801d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53ef50eec5801d23.valid
theorem cents1ababbaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S53ef50eec5801d23.fees.pass 25 5 (select hg1ababbaabababbbbabbaaaaba hw) (select vg1ababbaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbaabababbbbabbaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbabbaaaaba hg1ababbaabababbbbabbaaaaba vg1ababbaabababbbbabbaaaaba cents1ababbaabababbbbabbaaaaba
noncomputable def r1ababbaabababbbbabbaaaabb : Panel := {r1ababbaabababbbbabbaaaab with xl := r1ababbaabababbbbabbaaaab.xl.mid r1ababbaabababbbbabbaaaab.xr}
noncomputable def hg1ababbaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S500e6585faee6e04.fees.valid (7/65536) (29/262144) r1ababbaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S500e6585faee6e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S500e6585faee6e04.valid
theorem cents1ababbaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S500e6585faee6e04.fees.pass 25 5 (select hg1ababbaabababbbbabbaaaabb hw) (select vg1ababbaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbaabababbbbabbaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbabbaaaabb hg1ababbaabababbbbabbaaaabb vg1ababbaabababbbbabbaaaabb cents1ababbaabababbbbabbaaaabb
theorem g1ababbaabababbbbabbaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbabbaaaab := cutX (region := r1ababbaabababbbbabbaaaab) g1ababbaabababbbbabbaaaaba g1ababbaabababbbbabbaaaabb
theorem g1ababbaabababbbbabbaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbabbaaaa := cutY (region := r1ababbaabababbbbabbaaaa) g1ababbaabababbbbabbaaaaa g1ababbaabababbbbabbaaaab
noncomputable def r1ababbaabababbbbabbaaab : Panel := {r1ababbaabababbbbabbaaa with xl := r1ababbaabababbbbabbaaa.xl.mid r1ababbaabababbbbabbaaa.xr}
noncomputable def hg1ababbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S70a80f023242a2ae.fees.valid (7/65536) (29/262144) r1ababbaabababbbbabbaaab = true := by rw [panel_eq (a := r1ababbaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S70a80f023242a2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70a80f023242a2ae.valid
theorem cents1ababbaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S70a80f023242a2ae.fees.pass 25 5 (select hg1ababbaabababbbbabbaaab hw) (select vg1ababbaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbaabababbbbabbaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbabbaaab hg1ababbaabababbbbabbaaab vg1ababbaabababbbbabbaaab cents1ababbaabababbbbabbaaab
theorem g1ababbaabababbbbabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbabbaaa := cutX (region := r1ababbaabababbbbabbaaa) g1ababbaabababbbbabbaaaa g1ababbaabababbbbabbaaab
noncomputable def r1ababbaabababbbbabbaab : Panel := {r1ababbaabababbbbabbaa with yl := r1ababbaabababbbbabbaa.yl.mid r1ababbaabababbbbabbaa.yr}
noncomputable def hg1ababbaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbabbaab : SqPack.T5.Cell19.CutGo.S67358d508bb681e1.fees.valid (7/65536) (29/262144) r1ababbaabababbbbabbaab = true := by rw [panel_eq (a := r1ababbaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S67358d508bb681e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67358d508bb681e1.valid
theorem cents1ababbaabababbbbabbaab : SqPack.T5.Cell19.CutGo.S67358d508bb681e1.fees.pass 25 5 (select hg1ababbaabababbbbabbaab hw) (select vg1ababbaabababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbaabababbbbabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbabbaab hg1ababbaabababbbbabbaab vg1ababbaabababbbbabbaab cents1ababbaabababbbbabbaab
theorem g1ababbaabababbbbabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbabbaa := cutY (region := r1ababbaabababbbbabbaa) g1ababbaabababbbbabbaaa g1ababbaabababbbbabbaab
noncomputable def r1ababbaabababbbbabbab : Panel := {r1ababbaabababbbbabba with xl := r1ababbaabababbbbabba.xl.mid r1ababbaabababbbbabba.xr}
noncomputable def hg1ababbaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbabbab : SqPack.T5.Cell19.CutGo.S803a149b5abb383d.fees.valid (7/65536) (29/262144) r1ababbaabababbbbabbab = true := by rw [panel_eq (a := r1ababbaabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S803a149b5abb383d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S803a149b5abb383d.valid
theorem cents1ababbaabababbbbabbab : SqPack.T5.Cell19.CutGo.S803a149b5abb383d.fees.pass 25 5 (select hg1ababbaabababbbbabbab hw) (select vg1ababbaabababbbbabbab vw) = true := by decide +kernel
theorem g1ababbaabababbbbabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbabbab hg1ababbaabababbbbabbab vg1ababbaabababbbbabbab cents1ababbaabababbbbabbab
theorem g1ababbaabababbbbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbabba := cutX (region := r1ababbaabababbbbabba) g1ababbaabababbbbabbaa g1ababbaabababbbbabbab
noncomputable def r1ababbaabababbbbabbb : Panel := {r1ababbaabababbbbabb with yl := r1ababbaabababbbbabb.yl.mid r1ababbaabababbbbabb.yr}
noncomputable def hg1ababbaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbabbb : SqPack.T5.Cell19.CutGo.Sb01fcae2f6da935f.fees.valid (7/65536) (29/262144) r1ababbaabababbbbabbb = true := by rw [panel_eq (a := r1ababbaabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sb01fcae2f6da935f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb01fcae2f6da935f.valid
theorem cents1ababbaabababbbbabbb : SqPack.T5.Cell19.CutGo.Sb01fcae2f6da935f.fees.pass 25 5 (select hg1ababbaabababbbbabbb hw) (select vg1ababbaabababbbbabbb vw) = true := by decide +kernel
theorem g1ababbaabababbbbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbabbb hg1ababbaabababbbbabbb vg1ababbaabababbbbabbb cents1ababbaabababbbbabbb
theorem g1ababbaabababbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbabb := cutY (region := r1ababbaabababbbbabb) g1ababbaabababbbbabba g1ababbaabababbbbabbb
theorem g1ababbaabababbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbab := cutX (region := r1ababbaabababbbbab) g1ababbaabababbbbaba g1ababbaabababbbbabb
theorem g1ababbaabababbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbba := cutY (region := r1ababbaabababbbba) g1ababbaabababbbbaa g1ababbaabababbbbab
noncomputable def r1ababbaabababbbbb : Panel := {r1ababbaabababbbb with xl := r1ababbaabababbbb.xl.mid r1ababbaabababbbb.xr}
noncomputable def hg1ababbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababbbbb : SqPack.T5.Cell19.CutGo.S19e5b83e0824fa4c.fees.valid (7/65536) (29/262144) r1ababbaabababbbbb = true := by rw [panel_eq (a := r1ababbaabababbbbb) (b := SqPack.T5.Cell19.CutGo.S19e5b83e0824fa4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19e5b83e0824fa4c.valid
theorem cents1ababbaabababbbbb : SqPack.T5.Cell19.CutGo.S19e5b83e0824fa4c.fees.pass 25 5 (select hg1ababbaabababbbbb hw) (select vg1ababbaabababbbbb vw) = true := by decide +kernel
theorem g1ababbaabababbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababbbbb hg1ababbaabababbbbb vg1ababbaabababbbbb cents1ababbaabababbbbb
theorem g1ababbaabababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababbbb := cutX (region := r1ababbaabababbbb) g1ababbaabababbbba g1ababbaabababbbbb
#print axioms g1ababbaabababbbb
end SqPack.T5.Cell19.Cut25N5B0
