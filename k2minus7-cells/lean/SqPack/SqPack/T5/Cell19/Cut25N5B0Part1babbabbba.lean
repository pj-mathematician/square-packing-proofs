import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2226
import SqPack.T5.Cell19.CutGo2227
import SqPack.T5.Cell19.CutGo2228
import SqPack.T5.Cell19.CutGo2229
import SqPack.T5.Cell19.CutGo2230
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
noncomputable def r1babbabbba : Panel := {r1babbabbb with xr := r1babbabbb.xl.mid r1babbabbb.xr}
noncomputable def r1babbabbbaa : Panel := {r1babbabbba with yr := r1babbabbba.yl.mid r1babbabbba.yr}
noncomputable def r1babbabbbaaa : Panel := {r1babbabbbaa with xr := r1babbabbbaa.xl.mid r1babbabbbaa.xr}
noncomputable def hg1babbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaa : SqPack.T5.Cell19.CutGo.S3348bac3c937867a.fees.valid (13/16384) (7/8192) r1babbabbbaaa = true := by rw [panel_eq (a := r1babbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S3348bac3c937867a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3348bac3c937867a.valid
theorem cents1babbabbbaaa : SqPack.T5.Cell19.CutGo.S3348bac3c937867a.fees.pass 25 5 (select hg1babbabbbaaa hw) (select vg1babbabbbaaa vw) = true := by decide +kernel
theorem g1babbabbbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaa hg1babbabbbaaa vg1babbabbbaaa cents1babbabbbaaa
noncomputable def r1babbabbbaab : Panel := {r1babbabbbaa with xl := r1babbabbbaa.xl.mid r1babbabbbaa.xr}
noncomputable def r1babbabbbaaba : Panel := {r1babbabbbaab with yr := r1babbabbbaab.yl.mid r1babbabbbaab.yr}
noncomputable def r1babbabbbaabaa : Panel := {r1babbabbbaaba with xr := r1babbabbbaaba.xl.mid r1babbabbbaaba.xr}
noncomputable def r1babbabbbaabaaa : Panel := {r1babbabbbaabaa with yr := r1babbabbbaabaa.yl.mid r1babbabbbaabaa.yr}
noncomputable def hg1babbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabaaa : SqPack.T5.Cell19.CutGo.S0fabc0a84f9d1b2a.fees.valid (13/16384) (7/8192) r1babbabbbaabaaa = true := by rw [panel_eq (a := r1babbabbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S0fabc0a84f9d1b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fabc0a84f9d1b2a.valid
theorem cents1babbabbbaabaaa : SqPack.T5.Cell19.CutGo.S0fabc0a84f9d1b2a.fees.pass 25 5 (select hg1babbabbbaabaaa hw) (select vg1babbabbbaabaaa vw) = true := by decide +kernel
theorem g1babbabbbaabaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabaaa hg1babbabbbaabaaa vg1babbabbbaabaaa cents1babbabbbaabaaa
noncomputable def r1babbabbbaabaab : Panel := {r1babbabbbaabaa with yl := r1babbabbbaabaa.yl.mid r1babbabbbaabaa.yr}
noncomputable def r1babbabbbaabaaba : Panel := {r1babbabbbaabaab with xr := r1babbabbbaabaab.xl.mid r1babbabbbaabaab.xr}
noncomputable def hg1babbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabaaba : SqPack.T5.Cell19.CutGo.S44e319045794b4df.fees.valid (13/16384) (7/8192) r1babbabbbaabaaba = true := by rw [panel_eq (a := r1babbabbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S44e319045794b4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44e319045794b4df.valid
theorem cents1babbabbbaabaaba : SqPack.T5.Cell19.CutGo.S44e319045794b4df.fees.pass 25 5 (select hg1babbabbbaabaaba hw) (select vg1babbabbbaabaaba vw) = true := by decide +kernel
theorem g1babbabbbaabaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabaaba hg1babbabbbaabaaba vg1babbabbbaabaaba cents1babbabbbaabaaba
noncomputable def r1babbabbbaabaabb : Panel := {r1babbabbbaabaab with xl := r1babbabbbaabaab.xl.mid r1babbabbbaabaab.xr}
noncomputable def r1babbabbbaabaabba : Panel := {r1babbabbbaabaabb with yr := r1babbabbbaabaabb.yl.mid r1babbabbbaabaabb.yr}
noncomputable def hg1babbabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabaabba : SqPack.T5.Cell19.CutGo.S65f86fd775894c59.fees.valid (13/16384) (7/8192) r1babbabbbaabaabba = true := by rw [panel_eq (a := r1babbabbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S65f86fd775894c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65f86fd775894c59.valid
theorem cents1babbabbbaabaabba : SqPack.T5.Cell19.CutGo.S65f86fd775894c59.fees.pass 25 5 (select hg1babbabbbaabaabba hw) (select vg1babbabbbaabaabba vw) = true := by decide +kernel
theorem g1babbabbbaabaabba : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabaabba hg1babbabbbaabaabba vg1babbabbbaabaabba cents1babbabbbaabaabba
noncomputable def r1babbabbbaabaabbb : Panel := {r1babbabbbaabaabb with yl := r1babbabbbaabaabb.yl.mid r1babbabbbaabaabb.yr}
noncomputable def r1babbabbbaabaabbba : Panel := {r1babbabbbaabaabbb with xr := r1babbabbbaabaabbb.xl.mid r1babbabbbaabaabbb.xr}
noncomputable def hg1babbabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabaabbba : SqPack.T5.Cell19.CutGo.S583ddea8fb63f67d.fees.valid (13/16384) (7/8192) r1babbabbbaabaabbba = true := by rw [panel_eq (a := r1babbabbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S583ddea8fb63f67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S583ddea8fb63f67d.valid
theorem cents1babbabbbaabaabbba : SqPack.T5.Cell19.CutGo.S583ddea8fb63f67d.fees.pass 25 5 (select hg1babbabbbaabaabbba hw) (select vg1babbabbbaabaabbba vw) = true := by decide +kernel
theorem g1babbabbbaabaabbba : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabaabbba hg1babbabbbaabaabbba vg1babbabbbaabaabbba cents1babbabbbaabaabbba
noncomputable def r1babbabbbaabaabbbb : Panel := {r1babbabbbaabaabbb with xl := r1babbabbbaabaabbb.xl.mid r1babbabbbaabaabbb.xr}
noncomputable def r1babbabbbaabaabbbba : Panel := {r1babbabbbaabaabbbb with yr := r1babbabbbaabaabbbb.yl.mid r1babbabbbaabaabbbb.yr}
noncomputable def r1babbabbbaabaabbbbaa : Panel := {r1babbabbbaabaabbbba with xr := r1babbabbbaabaabbbba.xl.mid r1babbabbbaabaabbbba.xr}
noncomputable def hg1babbabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sac80e98286c8c9d0.fees.valid (13/16384) (7/8192) r1babbabbbaabaabbbbaa = true := by rw [panel_eq (a := r1babbabbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sac80e98286c8c9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac80e98286c8c9d0.valid
theorem cents1babbabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sac80e98286c8c9d0.fees.pass 25 5 (select hg1babbabbbaabaabbbbaa hw) (select vg1babbabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babbabbbaabaabbbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabaabbbbaa hg1babbabbbaabaabbbbaa vg1babbabbbaabaabbbbaa cents1babbabbbaabaabbbbaa
noncomputable def r1babbabbbaabaabbbbab : Panel := {r1babbabbbaabaabbbba with xl := r1babbabbbaabaabbbba.xl.mid r1babbabbbaabaabbbba.xr}
noncomputable def hg1babbabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sec96f6915c49332f.fees.valid (13/16384) (7/8192) r1babbabbbaabaabbbbab = true := by rw [panel_eq (a := r1babbabbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sec96f6915c49332f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec96f6915c49332f.valid
theorem cents1babbabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sec96f6915c49332f.fees.pass 25 5 (select hg1babbabbbaabaabbbbab hw) (select vg1babbabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1babbabbbaabaabbbbab : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabaabbbbab hg1babbabbbaabaabbbbab vg1babbabbbaabaabbbbab cents1babbabbbaabaabbbbab
theorem g1babbabbbaabaabbbba : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaabbbba := cutX (region := r1babbabbbaabaabbbba) g1babbabbbaabaabbbbaa g1babbabbbaabaabbbbab
noncomputable def r1babbabbbaabaabbbbb : Panel := {r1babbabbbaabaabbbb with yl := r1babbabbbaabaabbbb.yl.mid r1babbabbbaabaabbbb.yr}
noncomputable def hg1babbabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S6135b8694117c58b.fees.valid (13/16384) (7/8192) r1babbabbbaabaabbbbb = true := by rw [panel_eq (a := r1babbabbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S6135b8694117c58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6135b8694117c58b.valid
theorem cents1babbabbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S6135b8694117c58b.fees.pass 25 5 (select hg1babbabbbaabaabbbbb hw) (select vg1babbabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1babbabbbaabaabbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabaabbbbb hg1babbabbbaabaabbbbb vg1babbabbbaabaabbbbb cents1babbabbbaabaabbbbb
theorem g1babbabbbaabaabbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaabbbb := cutY (region := r1babbabbbaabaabbbb) g1babbabbbaabaabbbba g1babbabbbaabaabbbbb
theorem g1babbabbbaabaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaabbb := cutX (region := r1babbabbbaabaabbb) g1babbabbbaabaabbba g1babbabbbaabaabbbb
theorem g1babbabbbaabaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaabb := cutY (region := r1babbabbbaabaabb) g1babbabbbaabaabba g1babbabbbaabaabbb
theorem g1babbabbbaabaab : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaab := cutX (region := r1babbabbbaabaab) g1babbabbbaabaaba g1babbabbbaabaabb
theorem g1babbabbbaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaabaa := cutY (region := r1babbabbbaabaa) g1babbabbbaabaaa g1babbabbbaabaab
noncomputable def r1babbabbbaabab : Panel := {r1babbabbbaaba with xl := r1babbabbbaaba.xl.mid r1babbabbbaaba.xr}
noncomputable def r1babbabbbaababa : Panel := {r1babbabbbaabab with yr := r1babbabbbaabab.yl.mid r1babbabbbaabab.yr}
noncomputable def r1babbabbbaababaa : Panel := {r1babbabbbaababa with xr := r1babbabbbaababa.xl.mid r1babbabbbaababa.xr}
noncomputable def r1babbabbbaababaaa : Panel := {r1babbabbbaababaa with yr := r1babbabbbaababaa.yl.mid r1babbabbbaababaa.yr}
noncomputable def r1babbabbbaababaaaa : Panel := {r1babbabbbaababaaa with xr := r1babbabbbaababaaa.xl.mid r1babbabbbaababaaa.xr}
noncomputable def r1babbabbbaababaaaaa : Panel := {r1babbabbbaababaaaa with yr := r1babbabbbaababaaaa.yl.mid r1babbabbbaababaaaa.yr}
noncomputable def hg1babbabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaababaaaaa : SqPack.T5.Cell19.CutGo.S6dc0911f91bb65b2.fees.valid (13/16384) (7/8192) r1babbabbbaababaaaaa = true := by rw [panel_eq (a := r1babbabbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S6dc0911f91bb65b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dc0911f91bb65b2.valid
theorem cents1babbabbbaababaaaaa : SqPack.T5.Cell19.CutGo.S6dc0911f91bb65b2.fees.pass 25 5 (select hg1babbabbbaababaaaaa hw) (select vg1babbabbbaababaaaaa vw) = true := by decide +kernel
theorem g1babbabbbaababaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaababaaaaa hg1babbabbbaababaaaaa vg1babbabbbaababaaaaa cents1babbabbbaababaaaaa
noncomputable def r1babbabbbaababaaaab : Panel := {r1babbabbbaababaaaa with yl := r1babbabbbaababaaaa.yl.mid r1babbabbbaababaaaa.yr}
noncomputable def r1babbabbbaababaaaaba : Panel := {r1babbabbbaababaaaab with xr := r1babbabbbaababaaaab.xl.mid r1babbabbbaababaaaab.xr}
noncomputable def hg1babbabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaababaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaababaaaaba : SqPack.T5.Cell19.CutGo.S5d1789a0a5f4fa8d.fees.valid (13/16384) (7/8192) r1babbabbbaababaaaaba = true := by rw [panel_eq (a := r1babbabbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S5d1789a0a5f4fa8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d1789a0a5f4fa8d.valid
theorem cents1babbabbbaababaaaaba : SqPack.T5.Cell19.CutGo.S5d1789a0a5f4fa8d.fees.pass 25 5 (select hg1babbabbbaababaaaaba hw) (select vg1babbabbbaababaaaaba vw) = true := by decide +kernel
theorem g1babbabbbaababaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaababaaaaba hg1babbabbbaababaaaaba vg1babbabbbaababaaaaba cents1babbabbbaababaaaaba
noncomputable def r1babbabbbaababaaaabb : Panel := {r1babbabbbaababaaaab with xl := r1babbabbbaababaaaab.xl.mid r1babbabbbaababaaaab.xr}
noncomputable def hg1babbabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaababaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S6aa03383ed6ea0d7.fees.valid (13/16384) (7/8192) r1babbabbbaababaaaabb = true := by rw [panel_eq (a := r1babbabbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S6aa03383ed6ea0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6aa03383ed6ea0d7.valid
theorem cents1babbabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S6aa03383ed6ea0d7.fees.pass 25 5 (select hg1babbabbbaababaaaabb hw) (select vg1babbabbbaababaaaabb vw) = true := by decide +kernel
theorem g1babbabbbaababaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaababaaaabb hg1babbabbbaababaaaabb vg1babbabbbaababaaaabb cents1babbabbbaababaaaabb
theorem g1babbabbbaababaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbaababaaaab := cutX (region := r1babbabbbaababaaaab) g1babbabbbaababaaaaba g1babbabbbaababaaaabb
theorem g1babbabbbaababaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaababaaaa := cutY (region := r1babbabbbaababaaaa) g1babbabbbaababaaaaa g1babbabbbaababaaaab
noncomputable def r1babbabbbaababaaab : Panel := {r1babbabbbaababaaa with xl := r1babbabbbaababaaa.xl.mid r1babbabbbaababaaa.xr}
noncomputable def hg1babbabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaababaaab : SqPack.T5.Cell19.CutGo.S1219b01fca7ea1a7.fees.valid (13/16384) (7/8192) r1babbabbbaababaaab = true := by rw [panel_eq (a := r1babbabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S1219b01fca7ea1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1219b01fca7ea1a7.valid
theorem cents1babbabbbaababaaab : SqPack.T5.Cell19.CutGo.S1219b01fca7ea1a7.fees.pass 25 5 (select hg1babbabbbaababaaab hw) (select vg1babbabbbaababaaab vw) = true := by decide +kernel
theorem g1babbabbbaababaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaababaaab hg1babbabbbaababaaab vg1babbabbbaababaaab cents1babbabbbaababaaab
theorem g1babbabbbaababaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaababaaa := cutX (region := r1babbabbbaababaaa) g1babbabbbaababaaaa g1babbabbbaababaaab
noncomputable def r1babbabbbaababaab : Panel := {r1babbabbbaababaa with yl := r1babbabbbaababaa.yl.mid r1babbabbbaababaa.yr}
noncomputable def hg1babbabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaababaab : SqPack.T5.Cell19.CutGo.Sfba28231b71741e0.fees.valid (13/16384) (7/8192) r1babbabbbaababaab = true := by rw [panel_eq (a := r1babbabbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sfba28231b71741e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfba28231b71741e0.valid
theorem cents1babbabbbaababaab : SqPack.T5.Cell19.CutGo.Sfba28231b71741e0.fees.pass 25 5 (select hg1babbabbbaababaab hw) (select vg1babbabbbaababaab vw) = true := by decide +kernel
theorem g1babbabbbaababaab : At table 25 5 (13/16384) (7/8192) r1babbabbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaababaab hg1babbabbbaababaab vg1babbabbbaababaab cents1babbabbbaababaab
theorem g1babbabbbaababaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaababaa := cutY (region := r1babbabbbaababaa) g1babbabbbaababaaa g1babbabbbaababaab
noncomputable def r1babbabbbaababab : Panel := {r1babbabbbaababa with xl := r1babbabbbaababa.xl.mid r1babbabbbaababa.xr}
noncomputable def hg1babbabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaababab : SqPack.T5.Cell19.CutGo.S1b3e151edb75d10a.fees.valid (13/16384) (7/8192) r1babbabbbaababab = true := by rw [panel_eq (a := r1babbabbbaababab) (b := SqPack.T5.Cell19.CutGo.S1b3e151edb75d10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b3e151edb75d10a.valid
theorem cents1babbabbbaababab : SqPack.T5.Cell19.CutGo.S1b3e151edb75d10a.fees.pass 25 5 (select hg1babbabbbaababab hw) (select vg1babbabbbaababab vw) = true := by decide +kernel
theorem g1babbabbbaababab : At table 25 5 (13/16384) (7/8192) r1babbabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaababab hg1babbabbbaababab vg1babbabbbaababab cents1babbabbbaababab
theorem g1babbabbbaababa : At table 25 5 (13/16384) (7/8192) r1babbabbbaababa := cutX (region := r1babbabbbaababa) g1babbabbbaababaa g1babbabbbaababab
noncomputable def r1babbabbbaababb : Panel := {r1babbabbbaabab with yl := r1babbabbbaabab.yl.mid r1babbabbbaabab.yr}
noncomputable def hg1babbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaababb : SqPack.T5.Cell19.CutGo.S264fbdda53df6ae2.fees.valid (13/16384) (7/8192) r1babbabbbaababb = true := by rw [panel_eq (a := r1babbabbbaababb) (b := SqPack.T5.Cell19.CutGo.S264fbdda53df6ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S264fbdda53df6ae2.valid
theorem cents1babbabbbaababb : SqPack.T5.Cell19.CutGo.S264fbdda53df6ae2.fees.pass 25 5 (select hg1babbabbbaababb hw) (select vg1babbabbbaababb vw) = true := by decide +kernel
theorem g1babbabbbaababb : At table 25 5 (13/16384) (7/8192) r1babbabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaababb hg1babbabbbaababb vg1babbabbbaababb cents1babbabbbaababb
theorem g1babbabbbaabab : At table 25 5 (13/16384) (7/8192) r1babbabbbaabab := cutY (region := r1babbabbbaabab) g1babbabbbaababa g1babbabbbaababb
theorem g1babbabbbaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbaaba := cutX (region := r1babbabbbaaba) g1babbabbbaabaa g1babbabbbaabab
noncomputable def r1babbabbbaabb : Panel := {r1babbabbbaab with yl := r1babbabbbaab.yl.mid r1babbabbbaab.yr}
noncomputable def r1babbabbbaabba : Panel := {r1babbabbbaabb with xr := r1babbabbbaabb.xl.mid r1babbabbbaabb.xr}
noncomputable def r1babbabbbaabbaa : Panel := {r1babbabbbaabba with yr := r1babbabbbaabba.yl.mid r1babbabbbaabba.yr}
noncomputable def r1babbabbbaabbaaa : Panel := {r1babbabbbaabbaa with xr := r1babbabbbaabbaa.xl.mid r1babbabbbaabbaa.xr}
noncomputable def hg1babbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbaaa : SqPack.T5.Cell19.CutGo.S8bd797862e51608e.fees.valid (13/16384) (7/8192) r1babbabbbaabbaaa = true := by rw [panel_eq (a := r1babbabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8bd797862e51608e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bd797862e51608e.valid
theorem cents1babbabbbaabbaaa : SqPack.T5.Cell19.CutGo.S8bd797862e51608e.fees.pass 25 5 (select hg1babbabbbaabbaaa hw) (select vg1babbabbbaabbaaa vw) = true := by decide +kernel
theorem g1babbabbbaabbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbaaa hg1babbabbbaabbaaa vg1babbabbbaabbaaa cents1babbabbbaabbaaa
noncomputable def r1babbabbbaabbaab : Panel := {r1babbabbbaabbaa with xl := r1babbabbbaabbaa.xl.mid r1babbabbbaabbaa.xr}
noncomputable def r1babbabbbaabbaaba : Panel := {r1babbabbbaabbaab with yr := r1babbabbbaabbaab.yl.mid r1babbabbbaabbaab.yr}
noncomputable def r1babbabbbaabbaabaa : Panel := {r1babbabbbaabbaaba with xr := r1babbabbbaabbaaba.xl.mid r1babbabbbaabbaaba.xr}
noncomputable def hg1babbabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc0935e078a29aae8.fees.valid (13/16384) (7/8192) r1babbabbbaabbaabaa = true := by rw [panel_eq (a := r1babbabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc0935e078a29aae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0935e078a29aae8.valid
theorem cents1babbabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc0935e078a29aae8.fees.pass 25 5 (select hg1babbabbbaabbaabaa hw) (select vg1babbabbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbabbbaabbaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbaabaa hg1babbabbbaabbaabaa vg1babbabbbaabbaabaa cents1babbabbbaabbaabaa
noncomputable def r1babbabbbaabbaabab : Panel := {r1babbabbbaabbaaba with xl := r1babbabbbaabbaaba.xl.mid r1babbabbbaabbaaba.xr}
noncomputable def hg1babbabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbaabab : SqPack.T5.Cell19.CutGo.S8885b54249848e70.fees.valid (13/16384) (7/8192) r1babbabbbaabbaabab = true := by rw [panel_eq (a := r1babbabbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S8885b54249848e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8885b54249848e70.valid
theorem cents1babbabbbaabbaabab : SqPack.T5.Cell19.CutGo.S8885b54249848e70.fees.pass 25 5 (select hg1babbabbbaabbaabab hw) (select vg1babbabbbaabbaabab vw) = true := by decide +kernel
theorem g1babbabbbaabbaabab : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbaabab hg1babbabbbaabbaabab vg1babbabbbaabbaabab cents1babbabbbaabbaabab
theorem g1babbabbbaabbaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbaaba := cutX (region := r1babbabbbaabbaaba) g1babbabbbaabbaabaa g1babbabbbaabbaabab
noncomputable def r1babbabbbaabbaabb : Panel := {r1babbabbbaabbaab with yl := r1babbabbbaabbaab.yl.mid r1babbabbbaabbaab.yr}
noncomputable def r1babbabbbaabbaabba : Panel := {r1babbabbbaabbaabb with xr := r1babbabbbaabbaabb.xl.mid r1babbabbbaabbaabb.xr}
noncomputable def hg1babbabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbaabba : SqPack.T5.Cell19.CutGo.Se78369e582743155.fees.valid (13/16384) (7/8192) r1babbabbbaabbaabba = true := by rw [panel_eq (a := r1babbabbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.Se78369e582743155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se78369e582743155.valid
theorem cents1babbabbbaabbaabba : SqPack.T5.Cell19.CutGo.Se78369e582743155.fees.pass 25 5 (select hg1babbabbbaabbaabba hw) (select vg1babbabbbaabbaabba vw) = true := by decide +kernel
theorem g1babbabbbaabbaabba : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbaabba hg1babbabbbaabbaabba vg1babbabbbaabbaabba cents1babbabbbaabbaabba
noncomputable def r1babbabbbaabbaabbb : Panel := {r1babbabbbaabbaabb with xl := r1babbabbbaabbaabb.xl.mid r1babbabbbaabbaabb.xr}
noncomputable def hg1babbabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S7a7d7c877f024517.fees.valid (13/16384) (7/8192) r1babbabbbaabbaabbb = true := by rw [panel_eq (a := r1babbabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S7a7d7c877f024517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a7d7c877f024517.valid
theorem cents1babbabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S7a7d7c877f024517.fees.pass 25 5 (select hg1babbabbbaabbaabbb hw) (select vg1babbabbbaabbaabbb vw) = true := by decide +kernel
theorem g1babbabbbaabbaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbaabbb hg1babbabbbaabbaabbb vg1babbabbbaabbaabbb cents1babbabbbaabbaabbb
theorem g1babbabbbaabbaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbaabb := cutX (region := r1babbabbbaabbaabb) g1babbabbbaabbaabba g1babbabbbaabbaabbb
theorem g1babbabbbaabbaab : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbaab := cutY (region := r1babbabbbaabbaab) g1babbabbbaabbaaba g1babbabbbaabbaabb
theorem g1babbabbbaabbaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbaa := cutX (region := r1babbabbbaabbaa) g1babbabbbaabbaaa g1babbabbbaabbaab
noncomputable def r1babbabbbaabbab : Panel := {r1babbabbbaabba with yl := r1babbabbbaabba.yl.mid r1babbabbbaabba.yr}
noncomputable def r1babbabbbaabbaba : Panel := {r1babbabbbaabbab with xr := r1babbabbbaabbab.xl.mid r1babbabbbaabbab.xr}
noncomputable def hg1babbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbaba : SqPack.T5.Cell19.CutGo.S1754ae22380f35df.fees.valid (13/16384) (7/8192) r1babbabbbaabbaba = true := by rw [panel_eq (a := r1babbabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1754ae22380f35df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1754ae22380f35df.valid
theorem cents1babbabbbaabbaba : SqPack.T5.Cell19.CutGo.S1754ae22380f35df.fees.pass 25 5 (select hg1babbabbbaabbaba hw) (select vg1babbabbbaabbaba vw) = true := by decide +kernel
theorem g1babbabbbaabbaba : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbaba hg1babbabbbaabbaba vg1babbabbbaabbaba cents1babbabbbaabbaba
noncomputable def r1babbabbbaabbabb : Panel := {r1babbabbbaabbab with xl := r1babbabbbaabbab.xl.mid r1babbabbbaabbab.xr}
noncomputable def hg1babbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabb : SqPack.T5.Cell19.CutGo.Sfa08717bcbde59c9.fees.valid (13/16384) (7/8192) r1babbabbbaabbabb = true := by rw [panel_eq (a := r1babbabbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sfa08717bcbde59c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa08717bcbde59c9.valid
theorem cents1babbabbbaabbabb : SqPack.T5.Cell19.CutGo.Sfa08717bcbde59c9.fees.pass 25 5 (select hg1babbabbbaabbabb hw) (select vg1babbabbbaabbabb vw) = true := by decide +kernel
theorem g1babbabbbaabbabb : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabb hg1babbabbbaabbabb vg1babbabbbaabbabb cents1babbabbbaabbabb
theorem g1babbabbbaabbab : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbab := cutX (region := r1babbabbbaabbab) g1babbabbbaabbaba g1babbabbbaabbabb
theorem g1babbabbbaabba : At table 25 5 (13/16384) (7/8192) r1babbabbbaabba := cutY (region := r1babbabbbaabba) g1babbabbbaabbaa g1babbabbbaabbab
noncomputable def r1babbabbbaabbb : Panel := {r1babbabbbaabb with xl := r1babbabbbaabb.xl.mid r1babbabbbaabb.xr}
noncomputable def hg1babbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbb : SqPack.T5.Cell19.CutGo.Sc178285ac37b234e.fees.valid (13/16384) (7/8192) r1babbabbbaabbb = true := by rw [panel_eq (a := r1babbabbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc178285ac37b234e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc178285ac37b234e.valid
theorem cents1babbabbbaabbb : SqPack.T5.Cell19.CutGo.Sc178285ac37b234e.fees.pass 25 5 (select hg1babbabbbaabbb hw) (select vg1babbabbbaabbb vw) = true := by decide +kernel
theorem g1babbabbbaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbb hg1babbabbbaabbb vg1babbabbbaabbb cents1babbabbbaabbb
theorem g1babbabbbaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbaabb := cutX (region := r1babbabbbaabb) g1babbabbbaabba g1babbabbbaabbb
theorem g1babbabbbaab : At table 25 5 (13/16384) (7/8192) r1babbabbbaab := cutY (region := r1babbabbbaab) g1babbabbbaaba g1babbabbbaabb
theorem g1babbabbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbbaa := cutX (region := r1babbabbbaa) g1babbabbbaaa g1babbabbbaab
noncomputable def r1babbabbbab : Panel := {r1babbabbba with yl := r1babbabbba.yl.mid r1babbabbba.yr}
noncomputable def r1babbabbbaba : Panel := {r1babbabbbab with xr := r1babbabbbab.xl.mid r1babbabbbab.xr}
noncomputable def r1babbabbbabaa : Panel := {r1babbabbbaba with yr := r1babbabbbaba.yl.mid r1babbabbbaba.yr}
noncomputable def hg1babbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaa : SqPack.T5.Cell19.CutGo.Sacf69fd19da86a9a.fees.valid (13/16384) (7/8192) r1babbabbbabaa = true := by rw [panel_eq (a := r1babbabbbabaa) (b := SqPack.T5.Cell19.CutGo.Sacf69fd19da86a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacf69fd19da86a9a.valid
theorem cents1babbabbbabaa : SqPack.T5.Cell19.CutGo.Sacf69fd19da86a9a.fees.pass 25 5 (select hg1babbabbbabaa hw) (select vg1babbabbbabaa vw) = true := by decide +kernel
theorem g1babbabbbabaa : At table 25 5 (13/16384) (7/8192) r1babbabbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaa hg1babbabbbabaa vg1babbabbbabaa cents1babbabbbabaa
noncomputable def r1babbabbbabab : Panel := {r1babbabbbaba with yl := r1babbabbbaba.yl.mid r1babbabbbaba.yr}
noncomputable def r1babbabbbababa : Panel := {r1babbabbbabab with xr := r1babbabbbabab.xl.mid r1babbabbbabab.xr}
noncomputable def hg1babbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababa : SqPack.T5.Cell19.CutGo.S7285167ffc0b61c5.fees.valid (13/16384) (7/8192) r1babbabbbababa = true := by rw [panel_eq (a := r1babbabbbababa) (b := SqPack.T5.Cell19.CutGo.S7285167ffc0b61c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7285167ffc0b61c5.valid
theorem cents1babbabbbababa : SqPack.T5.Cell19.CutGo.S7285167ffc0b61c5.fees.pass 25 5 (select hg1babbabbbababa hw) (select vg1babbabbbababa vw) = true := by decide +kernel
theorem g1babbabbbababa : At table 25 5 (13/16384) (7/8192) r1babbabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababa hg1babbabbbababa vg1babbabbbababa cents1babbabbbababa
noncomputable def r1babbabbbababb : Panel := {r1babbabbbabab with xl := r1babbabbbabab.xl.mid r1babbabbbabab.xr}
noncomputable def r1babbabbbababba : Panel := {r1babbabbbababb with yr := r1babbabbbababb.yl.mid r1babbabbbababb.yr}
noncomputable def r1babbabbbababbaa : Panel := {r1babbabbbababba with xr := r1babbabbbababba.xl.mid r1babbabbbababba.xr}
noncomputable def hg1babbabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababbaa : SqPack.T5.Cell19.CutGo.Sb7ce2378ad6c539f.fees.valid (13/16384) (7/8192) r1babbabbbababbaa = true := by rw [panel_eq (a := r1babbabbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sb7ce2378ad6c539f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7ce2378ad6c539f.valid
theorem cents1babbabbbababbaa : SqPack.T5.Cell19.CutGo.Sb7ce2378ad6c539f.fees.pass 25 5 (select hg1babbabbbababbaa hw) (select vg1babbabbbababbaa vw) = true := by decide +kernel
theorem g1babbabbbababbaa : At table 25 5 (13/16384) (7/8192) r1babbabbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababbaa hg1babbabbbababbaa vg1babbabbbababbaa cents1babbabbbababbaa
noncomputable def r1babbabbbababbab : Panel := {r1babbabbbababba with xl := r1babbabbbababba.xl.mid r1babbabbbababba.xr}
noncomputable def r1babbabbbababbaba : Panel := {r1babbabbbababbab with yr := r1babbabbbababbab.yl.mid r1babbabbbababbab.yr}
noncomputable def hg1babbabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababbaba : SqPack.T5.Cell19.CutGo.S79ea4d53f5891a8a.fees.valid (13/16384) (7/8192) r1babbabbbababbaba = true := by rw [panel_eq (a := r1babbabbbababbaba) (b := SqPack.T5.Cell19.CutGo.S79ea4d53f5891a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79ea4d53f5891a8a.valid
theorem cents1babbabbbababbaba : SqPack.T5.Cell19.CutGo.S79ea4d53f5891a8a.fees.pass 25 5 (select hg1babbabbbababbaba hw) (select vg1babbabbbababbaba vw) = true := by decide +kernel
theorem g1babbabbbababbaba : At table 25 5 (13/16384) (7/8192) r1babbabbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababbaba hg1babbabbbababbaba vg1babbabbbababbaba cents1babbabbbababbaba
noncomputable def r1babbabbbababbabb : Panel := {r1babbabbbababbab with yl := r1babbabbbababbab.yl.mid r1babbabbbababbab.yr}
noncomputable def r1babbabbbababbabba : Panel := {r1babbabbbababbabb with xr := r1babbabbbababbabb.xl.mid r1babbabbbababbabb.xr}
noncomputable def hg1babbabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababbabba : SqPack.T5.Cell19.CutGo.Scfc96a1717e66bca.fees.valid (13/16384) (7/8192) r1babbabbbababbabba = true := by rw [panel_eq (a := r1babbabbbababbabba) (b := SqPack.T5.Cell19.CutGo.Scfc96a1717e66bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfc96a1717e66bca.valid
theorem cents1babbabbbababbabba : SqPack.T5.Cell19.CutGo.Scfc96a1717e66bca.fees.pass 25 5 (select hg1babbabbbababbabba hw) (select vg1babbabbbababbabba vw) = true := by decide +kernel
theorem g1babbabbbababbabba : At table 25 5 (13/16384) (7/8192) r1babbabbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababbabba hg1babbabbbababbabba vg1babbabbbababbabba cents1babbabbbababbabba
noncomputable def r1babbabbbababbabbb : Panel := {r1babbabbbababbabb with xl := r1babbabbbababbabb.xl.mid r1babbabbbababbabb.xr}
noncomputable def r1babbabbbababbabbba : Panel := {r1babbabbbababbabbb with yr := r1babbabbbababbabbb.yl.mid r1babbabbbababbabbb.yr}
noncomputable def hg1babbabbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababbabbba : SqPack.T5.Cell19.CutGo.Saa28830fdcfef5ea.fees.valid (13/16384) (7/8192) r1babbabbbababbabbba = true := by rw [panel_eq (a := r1babbabbbababbabbba) (b := SqPack.T5.Cell19.CutGo.Saa28830fdcfef5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa28830fdcfef5ea.valid
theorem cents1babbabbbababbabbba : SqPack.T5.Cell19.CutGo.Saa28830fdcfef5ea.fees.pass 25 5 (select hg1babbabbbababbabbba hw) (select vg1babbabbbababbabbba vw) = true := by decide +kernel
theorem g1babbabbbababbabbba : At table 25 5 (13/16384) (7/8192) r1babbabbbababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababbabbba hg1babbabbbababbabbba vg1babbabbbababbabbba cents1babbabbbababbabbba
noncomputable def r1babbabbbababbabbbb : Panel := {r1babbabbbababbabbb with yl := r1babbabbbababbabbb.yl.mid r1babbabbbababbabbb.yr}
noncomputable def hg1babbabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababbabbbb : SqPack.T5.Cell19.CutGo.Sc0e41d82f219ad07.fees.valid (13/16384) (7/8192) r1babbabbbababbabbbb = true := by rw [panel_eq (a := r1babbabbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sc0e41d82f219ad07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0e41d82f219ad07.valid
theorem cents1babbabbbababbabbbb : SqPack.T5.Cell19.CutGo.Sc0e41d82f219ad07.fees.pass 25 5 (select hg1babbabbbababbabbbb hw) (select vg1babbabbbababbabbbb vw) = true := by decide +kernel
theorem g1babbabbbababbabbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababbabbbb hg1babbabbbababbabbbb vg1babbabbbababbabbbb cents1babbabbbababbabbbb
theorem g1babbabbbababbabbb : At table 25 5 (13/16384) (7/8192) r1babbabbbababbabbb := cutY (region := r1babbabbbababbabbb) g1babbabbbababbabbba g1babbabbbababbabbbb
theorem g1babbabbbababbabb : At table 25 5 (13/16384) (7/8192) r1babbabbbababbabb := cutX (region := r1babbabbbababbabb) g1babbabbbababbabba g1babbabbbababbabbb
theorem g1babbabbbababbab : At table 25 5 (13/16384) (7/8192) r1babbabbbababbab := cutY (region := r1babbabbbababbab) g1babbabbbababbaba g1babbabbbababbabb
theorem g1babbabbbababba : At table 25 5 (13/16384) (7/8192) r1babbabbbababba := cutX (region := r1babbabbbababba) g1babbabbbababbaa g1babbabbbababbab
noncomputable def r1babbabbbababbb : Panel := {r1babbabbbababb with yl := r1babbabbbababb.yl.mid r1babbabbbababb.yr}
noncomputable def r1babbabbbababbba : Panel := {r1babbabbbababbb with xr := r1babbabbbababbb.xl.mid r1babbabbbababbb.xr}
noncomputable def hg1babbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababbba : SqPack.T5.Cell19.CutGo.S1fc382c9995e1e8c.fees.valid (13/16384) (7/8192) r1babbabbbababbba = true := by rw [panel_eq (a := r1babbabbbababbba) (b := SqPack.T5.Cell19.CutGo.S1fc382c9995e1e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fc382c9995e1e8c.valid
theorem cents1babbabbbababbba : SqPack.T5.Cell19.CutGo.S1fc382c9995e1e8c.fees.pass 25 5 (select hg1babbabbbababbba hw) (select vg1babbabbbababbba vw) = true := by decide +kernel
theorem g1babbabbbababbba : At table 25 5 (13/16384) (7/8192) r1babbabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababbba hg1babbabbbababbba vg1babbabbbababbba cents1babbabbbababbba
noncomputable def r1babbabbbababbbb : Panel := {r1babbabbbababbb with xl := r1babbabbbababbb.xl.mid r1babbabbbababbb.xr}
noncomputable def r1babbabbbababbbba : Panel := {r1babbabbbababbbb with yr := r1babbabbbababbbb.yl.mid r1babbabbbababbbb.yr}
noncomputable def r1babbabbbababbbbaa : Panel := {r1babbabbbababbbba with xr := r1babbabbbababbbba.xl.mid r1babbabbbababbbba.xr}
noncomputable def hg1babbabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababbbbaa : SqPack.T5.Cell19.CutGo.S609b8472e007ac31.fees.valid (13/16384) (7/8192) r1babbabbbababbbbaa = true := by rw [panel_eq (a := r1babbabbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S609b8472e007ac31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S609b8472e007ac31.valid
theorem cents1babbabbbababbbbaa : SqPack.T5.Cell19.CutGo.S609b8472e007ac31.fees.pass 25 5 (select hg1babbabbbababbbbaa hw) (select vg1babbabbbababbbbaa vw) = true := by decide +kernel
theorem g1babbabbbababbbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababbbbaa hg1babbabbbababbbbaa vg1babbabbbababbbbaa cents1babbabbbababbbbaa
noncomputable def r1babbabbbababbbbab : Panel := {r1babbabbbababbbba with xl := r1babbabbbababbbba.xl.mid r1babbabbbababbbba.xr}
noncomputable def hg1babbabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababbbbab : SqPack.T5.Cell19.CutGo.S697600826c196a0f.fees.valid (13/16384) (7/8192) r1babbabbbababbbbab = true := by rw [panel_eq (a := r1babbabbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S697600826c196a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S697600826c196a0f.valid
theorem cents1babbabbbababbbbab : SqPack.T5.Cell19.CutGo.S697600826c196a0f.fees.pass 25 5 (select hg1babbabbbababbbbab hw) (select vg1babbabbbababbbbab vw) = true := by decide +kernel
theorem g1babbabbbababbbbab : At table 25 5 (13/16384) (7/8192) r1babbabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababbbbab hg1babbabbbababbbbab vg1babbabbbababbbbab cents1babbabbbababbbbab
theorem g1babbabbbababbbba : At table 25 5 (13/16384) (7/8192) r1babbabbbababbbba := cutX (region := r1babbabbbababbbba) g1babbabbbababbbbaa g1babbabbbababbbbab
noncomputable def r1babbabbbababbbbb : Panel := {r1babbabbbababbbb with yl := r1babbabbbababbbb.yl.mid r1babbabbbababbbb.yr}
noncomputable def r1babbabbbababbbbba : Panel := {r1babbabbbababbbbb with xr := r1babbabbbababbbbb.xl.mid r1babbabbbababbbbb.xr}
noncomputable def hg1babbabbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababbbbba : SqPack.T5.Cell19.CutGo.S39d89cb17f650047.fees.valid (13/16384) (7/8192) r1babbabbbababbbbba = true := by rw [panel_eq (a := r1babbabbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S39d89cb17f650047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39d89cb17f650047.valid
theorem cents1babbabbbababbbbba : SqPack.T5.Cell19.CutGo.S39d89cb17f650047.fees.pass 25 5 (select hg1babbabbbababbbbba hw) (select vg1babbabbbababbbbba vw) = true := by decide +kernel
theorem g1babbabbbababbbbba : At table 25 5 (13/16384) (7/8192) r1babbabbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababbbbba hg1babbabbbababbbbba vg1babbabbbababbbbba cents1babbabbbababbbbba
noncomputable def r1babbabbbababbbbbb : Panel := {r1babbabbbababbbbb with xl := r1babbabbbababbbbb.xl.mid r1babbabbbababbbbb.xr}
noncomputable def hg1babbabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababbbbbb : SqPack.T5.Cell19.CutGo.S1a6e3d2b4db43d5a.fees.valid (13/16384) (7/8192) r1babbabbbababbbbbb = true := by rw [panel_eq (a := r1babbabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S1a6e3d2b4db43d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a6e3d2b4db43d5a.valid
theorem cents1babbabbbababbbbbb : SqPack.T5.Cell19.CutGo.S1a6e3d2b4db43d5a.fees.pass 25 5 (select hg1babbabbbababbbbbb hw) (select vg1babbabbbababbbbbb vw) = true := by decide +kernel
theorem g1babbabbbababbbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababbbbbb hg1babbabbbababbbbbb vg1babbabbbababbbbbb cents1babbabbbababbbbbb
theorem g1babbabbbababbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbababbbbb := cutX (region := r1babbabbbababbbbb) g1babbabbbababbbbba g1babbabbbababbbbbb
theorem g1babbabbbababbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbababbbb := cutY (region := r1babbabbbababbbb) g1babbabbbababbbba g1babbabbbababbbbb
theorem g1babbabbbababbb : At table 25 5 (13/16384) (7/8192) r1babbabbbababbb := cutX (region := r1babbabbbababbb) g1babbabbbababbba g1babbabbbababbbb
theorem g1babbabbbababb : At table 25 5 (13/16384) (7/8192) r1babbabbbababb := cutY (region := r1babbabbbababb) g1babbabbbababba g1babbabbbababbb
theorem g1babbabbbabab : At table 25 5 (13/16384) (7/8192) r1babbabbbabab := cutX (region := r1babbabbbabab) g1babbabbbababa g1babbabbbababb
theorem g1babbabbbaba : At table 25 5 (13/16384) (7/8192) r1babbabbbaba := cutY (region := r1babbabbbaba) g1babbabbbabaa g1babbabbbabab
noncomputable def r1babbabbbabb : Panel := {r1babbabbbab with xl := r1babbabbbab.xl.mid r1babbabbbab.xr}
noncomputable def r1babbabbbabba : Panel := {r1babbabbbabb with yr := r1babbabbbabb.yl.mid r1babbabbbabb.yr}
noncomputable def r1babbabbbabbaa : Panel := {r1babbabbbabba with xr := r1babbabbbabba.xl.mid r1babbabbbabba.xr}
noncomputable def r1babbabbbabbaaa : Panel := {r1babbabbbabbaa with yr := r1babbabbbabbaa.yl.mid r1babbabbbabbaa.yr}
noncomputable def r1babbabbbabbaaaa : Panel := {r1babbabbbabbaaa with xr := r1babbabbbabbaaa.xl.mid r1babbabbbabbaaa.xr}
noncomputable def r1babbabbbabbaaaaa : Panel := {r1babbabbbabbaaaa with yr := r1babbabbbabbaaaa.yl.mid r1babbabbbabbaaaa.yr}
noncomputable def r1babbabbbabbaaaaaa : Panel := {r1babbabbbabbaaaaa with xr := r1babbabbbabbaaaaa.xl.mid r1babbabbbabbaaaaa.xr}
noncomputable def hg1babbabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfd7805c67ecbb2ee.fees.valid (13/16384) (7/8192) r1babbabbbabbaaaaaa = true := by rw [panel_eq (a := r1babbabbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfd7805c67ecbb2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd7805c67ecbb2ee.valid
theorem cents1babbabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfd7805c67ecbb2ee.fees.pass 25 5 (select hg1babbabbbabbaaaaaa hw) (select vg1babbabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbabbbabbaaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaaaaaa hg1babbabbbabbaaaaaa vg1babbabbbabbaaaaaa cents1babbabbbabbaaaaaa
noncomputable def r1babbabbbabbaaaaab : Panel := {r1babbabbbabbaaaaa with xl := r1babbabbbabbaaaaa.xl.mid r1babbabbbabbaaaaa.xr}
noncomputable def r1babbabbbabbaaaaaba : Panel := {r1babbabbbabbaaaaab with yr := r1babbabbbabbaaaaab.yl.mid r1babbabbbabbaaaaab.yr}
noncomputable def hg1babbabbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaaaaaba : SqPack.T5.Cell19.CutGo.S3c0278623676f6ee.fees.valid (13/16384) (7/8192) r1babbabbbabbaaaaaba = true := by rw [panel_eq (a := r1babbabbbabbaaaaaba) (b := SqPack.T5.Cell19.CutGo.S3c0278623676f6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c0278623676f6ee.valid
theorem cents1babbabbbabbaaaaaba : SqPack.T5.Cell19.CutGo.S3c0278623676f6ee.fees.pass 25 5 (select hg1babbabbbabbaaaaaba hw) (select vg1babbabbbabbaaaaaba vw) = true := by decide +kernel
theorem g1babbabbbabbaaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaaaaaba hg1babbabbbabbaaaaaba vg1babbabbbabbaaaaaba cents1babbabbbabbaaaaaba
noncomputable def r1babbabbbabbaaaaabb : Panel := {r1babbabbbabbaaaaab with yl := r1babbabbbabbaaaaab.yl.mid r1babbabbbabbaaaaab.yr}
noncomputable def hg1babbabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sf48472bd179751e4.fees.valid (13/16384) (7/8192) r1babbabbbabbaaaaabb = true := by rw [panel_eq (a := r1babbabbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf48472bd179751e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf48472bd179751e4.valid
theorem cents1babbabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sf48472bd179751e4.fees.pass 25 5 (select hg1babbabbbabbaaaaabb hw) (select vg1babbabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1babbabbbabbaaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaaaaabb hg1babbabbbabbaaaaabb vg1babbabbbabbaaaaabb cents1babbabbbabbaaaaabb
theorem g1babbabbbabbaaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaaaab := cutY (region := r1babbabbbabbaaaaab) g1babbabbbabbaaaaaba g1babbabbbabbaaaaabb
theorem g1babbabbbabbaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaaaa := cutX (region := r1babbabbbabbaaaaa) g1babbabbbabbaaaaaa g1babbabbbabbaaaaab
noncomputable def r1babbabbbabbaaaab : Panel := {r1babbabbbabbaaaa with yl := r1babbabbbabbaaaa.yl.mid r1babbabbbabbaaaa.yr}
noncomputable def r1babbabbbabbaaaaba : Panel := {r1babbabbbabbaaaab with xr := r1babbabbbabbaaaab.xl.mid r1babbabbbabbaaaab.xr}
noncomputable def hg1babbabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6345e9c1bc698b4b.fees.valid (13/16384) (7/8192) r1babbabbbabbaaaaba = true := by rw [panel_eq (a := r1babbabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S6345e9c1bc698b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6345e9c1bc698b4b.valid
theorem cents1babbabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6345e9c1bc698b4b.fees.pass 25 5 (select hg1babbabbbabbaaaaba hw) (select vg1babbabbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbabbbabbaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaaaaba hg1babbabbbabbaaaaba vg1babbabbbabbaaaaba cents1babbabbbabbaaaaba
noncomputable def r1babbabbbabbaaaabb : Panel := {r1babbabbbabbaaaab with xl := r1babbabbbabbaaaab.xl.mid r1babbabbbabbaaaab.xr}
noncomputable def hg1babbabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sb12aeaec3935c6b4.fees.valid (13/16384) (7/8192) r1babbabbbabbaaaabb = true := by rw [panel_eq (a := r1babbabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb12aeaec3935c6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb12aeaec3935c6b4.valid
theorem cents1babbabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sb12aeaec3935c6b4.fees.pass 25 5 (select hg1babbabbbabbaaaabb hw) (select vg1babbabbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbabbbabbaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaaaabb hg1babbabbbabbaaaabb vg1babbabbbabbaaaabb cents1babbabbbabbaaaabb
theorem g1babbabbbabbaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaaab := cutX (region := r1babbabbbabbaaaab) g1babbabbbabbaaaaba g1babbabbbabbaaaabb
theorem g1babbabbbabbaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaaa := cutY (region := r1babbabbbabbaaaa) g1babbabbbabbaaaaa g1babbabbbabbaaaab
noncomputable def r1babbabbbabbaaab : Panel := {r1babbabbbabbaaa with xl := r1babbabbbabbaaa.xl.mid r1babbabbbabbaaa.xr}
noncomputable def hg1babbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaaab : SqPack.T5.Cell19.CutGo.Sef745ab9f827aa25.fees.valid (13/16384) (7/8192) r1babbabbbabbaaab = true := by rw [panel_eq (a := r1babbabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sef745ab9f827aa25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef745ab9f827aa25.valid
theorem cents1babbabbbabbaaab : SqPack.T5.Cell19.CutGo.Sef745ab9f827aa25.fees.pass 25 5 (select hg1babbabbbabbaaab hw) (select vg1babbabbbabbaaab vw) = true := by decide +kernel
theorem g1babbabbbabbaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaaab hg1babbabbbabbaaab vg1babbabbbabbaaab cents1babbabbbabbaaab
theorem g1babbabbbabbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaa := cutX (region := r1babbabbbabbaaa) g1babbabbbabbaaaa g1babbabbbabbaaab
noncomputable def r1babbabbbabbaab : Panel := {r1babbabbbabbaa with yl := r1babbabbbabbaa.yl.mid r1babbabbbabbaa.yr}
noncomputable def r1babbabbbabbaaba : Panel := {r1babbabbbabbaab with xr := r1babbabbbabbaab.xl.mid r1babbabbbabbaab.xr}
noncomputable def r1babbabbbabbaabaa : Panel := {r1babbabbbabbaaba with yr := r1babbabbbabbaaba.yl.mid r1babbabbbabbaaba.yr}
noncomputable def r1babbabbbabbaabaaa : Panel := {r1babbabbbabbaabaa with xr := r1babbabbbabbaabaa.xl.mid r1babbabbbabbaabaa.xr}
noncomputable def hg1babbabbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaabaaa : SqPack.T5.Cell19.CutGo.S97daef4770d93777.fees.valid (13/16384) (7/8192) r1babbabbbabbaabaaa = true := by rw [panel_eq (a := r1babbabbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S97daef4770d93777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97daef4770d93777.valid
theorem cents1babbabbbabbaabaaa : SqPack.T5.Cell19.CutGo.S97daef4770d93777.fees.pass 25 5 (select hg1babbabbbabbaabaaa hw) (select vg1babbabbbabbaabaaa vw) = true := by decide +kernel
theorem g1babbabbbabbaabaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaabaaa hg1babbabbbabbaabaaa vg1babbabbbabbaabaaa cents1babbabbbabbaabaaa
noncomputable def r1babbabbbabbaabaab : Panel := {r1babbabbbabbaabaa with xl := r1babbabbbabbaabaa.xl.mid r1babbabbbabbaabaa.xr}
noncomputable def hg1babbabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaabaab : SqPack.T5.Cell19.CutGo.Sdf270cfe69ca5586.fees.valid (13/16384) (7/8192) r1babbabbbabbaabaab = true := by rw [panel_eq (a := r1babbabbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sdf270cfe69ca5586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf270cfe69ca5586.valid
theorem cents1babbabbbabbaabaab : SqPack.T5.Cell19.CutGo.Sdf270cfe69ca5586.fees.pass 25 5 (select hg1babbabbbabbaabaab hw) (select vg1babbabbbabbaabaab vw) = true := by decide +kernel
theorem g1babbabbbabbaabaab : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaabaab hg1babbabbbabbaabaab vg1babbabbbabbaabaab cents1babbabbbabbaabaab
theorem g1babbabbbabbaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaabaa := cutX (region := r1babbabbbabbaabaa) g1babbabbbabbaabaaa g1babbabbbabbaabaab
noncomputable def r1babbabbbabbaabab : Panel := {r1babbabbbabbaaba with yl := r1babbabbbabbaaba.yl.mid r1babbabbbabbaaba.yr}
noncomputable def hg1babbabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaabab : SqPack.T5.Cell19.CutGo.Sa28cc315383ed6a4.fees.valid (13/16384) (7/8192) r1babbabbbabbaabab = true := by rw [panel_eq (a := r1babbabbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa28cc315383ed6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa28cc315383ed6a4.valid
theorem cents1babbabbbabbaabab : SqPack.T5.Cell19.CutGo.Sa28cc315383ed6a4.fees.pass 25 5 (select hg1babbabbbabbaabab hw) (select vg1babbabbbabbaabab vw) = true := by decide +kernel
theorem g1babbabbbabbaabab : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaabab hg1babbabbbabbaabab vg1babbabbbabbaabab cents1babbabbbabbaabab
theorem g1babbabbbabbaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaaba := cutY (region := r1babbabbbabbaaba) g1babbabbbabbaabaa g1babbabbbabbaabab
noncomputable def r1babbabbbabbaabb : Panel := {r1babbabbbabbaab with xl := r1babbabbbabbaab.xl.mid r1babbabbbabbaab.xr}
noncomputable def hg1babbabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbaabb : SqPack.T5.Cell19.CutGo.S7eaa4edcbe0a71d1.fees.valid (13/16384) (7/8192) r1babbabbbabbaabb = true := by rw [panel_eq (a := r1babbabbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S7eaa4edcbe0a71d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7eaa4edcbe0a71d1.valid
theorem cents1babbabbbabbaabb : SqPack.T5.Cell19.CutGo.S7eaa4edcbe0a71d1.fees.pass 25 5 (select hg1babbabbbabbaabb hw) (select vg1babbabbbabbaabb vw) = true := by decide +kernel
theorem g1babbabbbabbaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbaabb hg1babbabbbabbaabb vg1babbabbbabbaabb cents1babbabbbabbaabb
theorem g1babbabbbabbaab : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaab := cutX (region := r1babbabbbabbaab) g1babbabbbabbaaba g1babbabbbabbaabb
theorem g1babbabbbabbaa : At table 25 5 (13/16384) (7/8192) r1babbabbbabbaa := cutY (region := r1babbabbbabbaa) g1babbabbbabbaaa g1babbabbbabbaab
noncomputable def r1babbabbbabbab : Panel := {r1babbabbbabba with xl := r1babbabbbabba.xl.mid r1babbabbbabba.xr}
noncomputable def hg1babbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbab : SqPack.T5.Cell19.CutGo.S541ca9555d6db2f1.fees.valid (13/16384) (7/8192) r1babbabbbabbab = true := by rw [panel_eq (a := r1babbabbbabbab) (b := SqPack.T5.Cell19.CutGo.S541ca9555d6db2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S541ca9555d6db2f1.valid
theorem cents1babbabbbabbab : SqPack.T5.Cell19.CutGo.S541ca9555d6db2f1.fees.pass 25 5 (select hg1babbabbbabbab hw) (select vg1babbabbbabbab vw) = true := by decide +kernel
theorem g1babbabbbabbab : At table 25 5 (13/16384) (7/8192) r1babbabbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbab hg1babbabbbabbab vg1babbabbbabbab cents1babbabbbabbab
theorem g1babbabbbabba : At table 25 5 (13/16384) (7/8192) r1babbabbbabba := cutX (region := r1babbabbbabba) g1babbabbbabbaa g1babbabbbabbab
noncomputable def r1babbabbbabbb : Panel := {r1babbabbbabb with yl := r1babbabbbabb.yl.mid r1babbabbbabb.yr}
noncomputable def hg1babbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabbb : SqPack.T5.Cell19.CutGo.Sc839a337af42cdde.fees.valid (13/16384) (7/8192) r1babbabbbabbb = true := by rw [panel_eq (a := r1babbabbbabbb) (b := SqPack.T5.Cell19.CutGo.Sc839a337af42cdde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc839a337af42cdde.valid
theorem cents1babbabbbabbb : SqPack.T5.Cell19.CutGo.Sc839a337af42cdde.fees.pass 25 5 (select hg1babbabbbabbb hw) (select vg1babbabbbabbb vw) = true := by decide +kernel
theorem g1babbabbbabbb : At table 25 5 (13/16384) (7/8192) r1babbabbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabbb hg1babbabbbabbb vg1babbabbbabbb cents1babbabbbabbb
theorem g1babbabbbabb : At table 25 5 (13/16384) (7/8192) r1babbabbbabb := cutY (region := r1babbabbbabb) g1babbabbbabba g1babbabbbabbb
theorem g1babbabbbab : At table 25 5 (13/16384) (7/8192) r1babbabbbab := cutX (region := r1babbabbbab) g1babbabbbaba g1babbabbbabb
theorem g1babbabbba : At table 25 5 (13/16384) (7/8192) r1babbabbba := cutY (region := r1babbabbba) g1babbabbbaa g1babbabbbab
#print axioms g1babbabbba
end SqPack.T5.Cell19.Cut25N5B0
