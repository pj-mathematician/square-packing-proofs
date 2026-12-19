import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1298
import SqPack.T5.Cell19.CutGf1299
import SqPack.T5.Cell19.CutGf1300
import SqPack.T5.Cell19.CutGf1301
import SqPack.T5.Cell19.CutGf1302
import SqPack.T5.Cell19.CutGf1303
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B1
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
noncomputable def r6abbba : Panel := relative .right .left 0 0
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with xr := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaaa : Panel := {r6abbbaaaa with yr := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def hg6abbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abbbaaaaa : SqPack.T5.Cell19.CutGf.S43618b788fe7e3cc.fees.valid (9/512) (19/1024) r6abbbaaaaa = true := by rw [panel_eq (a := r6abbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S43618b788fe7e3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43618b788fe7e3cc.valid
theorem cents6abbbaaaaa : SqPack.T5.Cell19.CutGf.S43618b788fe7e3cc.fees.pass 44 15 (select hg6abbbaaaaa hw) (select vg6abbbaaaaa vw) = true := by decide +kernel
theorem g6abbbaaaaa : At table 44 15 (9/512) (19/1024) r6abbbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaa hg6abbbaaaaa vg6abbbaaaaa cents6abbbaaaaa
noncomputable def r6abbbaaaab : Panel := {r6abbbaaaa with yl := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def r6abbbaaaaba : Panel := {r6abbbaaaab with xr := r6abbbaaaab.xl.mid r6abbbaaaab.xr}
noncomputable def hg6abbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abbbaaaaba : SqPack.T5.Cell19.CutGf.Sf1910517397aeb39.fees.valid (9/512) (19/1024) r6abbbaaaaba = true := by rw [panel_eq (a := r6abbbaaaaba) (b := SqPack.T5.Cell19.CutGf.Sf1910517397aeb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1910517397aeb39.valid
theorem cents6abbbaaaaba : SqPack.T5.Cell19.CutGf.Sf1910517397aeb39.fees.pass 44 15 (select hg6abbbaaaaba hw) (select vg6abbbaaaaba vw) = true := by decide +kernel
theorem g6abbbaaaaba : At table 44 15 (9/512) (19/1024) r6abbbaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaba hg6abbbaaaaba vg6abbbaaaaba cents6abbbaaaaba
noncomputable def r6abbbaaaabb : Panel := {r6abbbaaaab with xl := r6abbbaaaab.xl.mid r6abbbaaaab.xr}
noncomputable def hg6abbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbbaaaabb : SqPack.T5.Cell19.CutGf.Sfcd01ed862b4f3e3.fees.valid (9/512) (19/1024) r6abbbaaaabb = true := by rw [panel_eq (a := r6abbbaaaabb) (b := SqPack.T5.Cell19.CutGf.Sfcd01ed862b4f3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcd01ed862b4f3e3.valid
theorem cents6abbbaaaabb : SqPack.T5.Cell19.CutGf.Sfcd01ed862b4f3e3.fees.pass 44 15 (select hg6abbbaaaabb hw) (select vg6abbbaaaabb vw) = true := by decide +kernel
theorem g6abbbaaaabb : At table 44 15 (9/512) (19/1024) r6abbbaaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabb hg6abbbaaaabb vg6abbbaaaabb cents6abbbaaaabb
theorem g6abbbaaaab : At table 44 15 (9/512) (19/1024) r6abbbaaaab := cutX (region := r6abbbaaaab) g6abbbaaaaba g6abbbaaaabb
theorem g6abbbaaaa : At table 44 15 (9/512) (19/1024) r6abbbaaaa := cutY (region := r6abbbaaaa) g6abbbaaaaa g6abbbaaaab
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with xl := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaba : Panel := {r6abbbaaab with yr := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def hg6abbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abbbaaaba : SqPack.T5.Cell19.CutGf.Scb5184bb37b8195d.fees.valid (9/512) (19/1024) r6abbbaaaba = true := by rw [panel_eq (a := r6abbbaaaba) (b := SqPack.T5.Cell19.CutGf.Scb5184bb37b8195d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb5184bb37b8195d.valid
theorem cents6abbbaaaba : SqPack.T5.Cell19.CutGf.Scb5184bb37b8195d.fees.pass 44 15 (select hg6abbbaaaba hw) (select vg6abbbaaaba vw) = true := by decide +kernel
theorem g6abbbaaaba : At table 44 15 (9/512) (19/1024) r6abbbaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaba hg6abbbaaaba vg6abbbaaaba cents6abbbaaaba
noncomputable def r6abbbaaabb : Panel := {r6abbbaaab with yl := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def r6abbbaaabba : Panel := {r6abbbaaabb with xr := r6abbbaaabb.xl.mid r6abbbaaabb.xr}
noncomputable def r6abbbaaabbaa : Panel := {r6abbbaaabba with yr := r6abbbaaabba.yl.mid r6abbbaaabba.yr}
noncomputable def hg6abbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbbaaabbaa : SqPack.T5.Cell19.CutGf.S2923b77068312815.fees.valid (9/512) (19/1024) r6abbbaaabbaa = true := by rw [panel_eq (a := r6abbbaaabbaa) (b := SqPack.T5.Cell19.CutGf.S2923b77068312815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2923b77068312815.valid
theorem cents6abbbaaabbaa : SqPack.T5.Cell19.CutGf.S2923b77068312815.fees.pass 44 15 (select hg6abbbaaabbaa hw) (select vg6abbbaaabbaa vw) = true := by decide +kernel
theorem g6abbbaaabbaa : At table 44 15 (9/512) (19/1024) r6abbbaaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbaa hg6abbbaaabbaa vg6abbbaaabbaa cents6abbbaaabbaa
noncomputable def r6abbbaaabbab : Panel := {r6abbbaaabba with yl := r6abbbaaabba.yl.mid r6abbbaaabba.yr}
noncomputable def hg6abbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbbaaabbab : SqPack.T5.Cell19.CutGf.S4d0316f63b6e4292.fees.valid (9/512) (19/1024) r6abbbaaabbab = true := by rw [panel_eq (a := r6abbbaaabbab) (b := SqPack.T5.Cell19.CutGf.S4d0316f63b6e4292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d0316f63b6e4292.valid
theorem cents6abbbaaabbab : SqPack.T5.Cell19.CutGf.S4d0316f63b6e4292.fees.pass 44 15 (select hg6abbbaaabbab hw) (select vg6abbbaaabbab vw) = true := by decide +kernel
theorem g6abbbaaabbab : At table 44 15 (9/512) (19/1024) r6abbbaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbab hg6abbbaaabbab vg6abbbaaabbab cents6abbbaaabbab
theorem g6abbbaaabba : At table 44 15 (9/512) (19/1024) r6abbbaaabba := cutY (region := r6abbbaaabba) g6abbbaaabbaa g6abbbaaabbab
noncomputable def r6abbbaaabbb : Panel := {r6abbbaaabb with xl := r6abbbaaabb.xl.mid r6abbbaaabb.xr}
noncomputable def r6abbbaaabbba : Panel := {r6abbbaaabbb with yr := r6abbbaaabbb.yl.mid r6abbbaaabbb.yr}
noncomputable def hg6abbbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abbbaaabbba : SqPack.T5.Cell19.CutGf.Sc9eb8384d1c65e71.fees.valid (9/512) (19/1024) r6abbbaaabbba = true := by rw [panel_eq (a := r6abbbaaabbba) (b := SqPack.T5.Cell19.CutGf.Sc9eb8384d1c65e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9eb8384d1c65e71.valid
theorem cents6abbbaaabbba : SqPack.T5.Cell19.CutGf.Sc9eb8384d1c65e71.fees.pass 44 15 (select hg6abbbaaabbba hw) (select vg6abbbaaabbba vw) = true := by decide +kernel
theorem g6abbbaaabbba : At table 44 15 (9/512) (19/1024) r6abbbaaabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbba hg6abbbaaabbba vg6abbbaaabbba cents6abbbaaabbba
noncomputable def r6abbbaaabbbb : Panel := {r6abbbaaabbb with yl := r6abbbaaabbb.yl.mid r6abbbaaabbb.yr}
noncomputable def hg6abbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abbbaaabbbb : SqPack.T5.Cell19.CutGf.S2e18981a3fbbc949.fees.valid (9/512) (19/1024) r6abbbaaabbbb = true := by rw [panel_eq (a := r6abbbaaabbbb) (b := SqPack.T5.Cell19.CutGf.S2e18981a3fbbc949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e18981a3fbbc949.valid
theorem cents6abbbaaabbbb : SqPack.T5.Cell19.CutGf.S2e18981a3fbbc949.fees.pass 44 15 (select hg6abbbaaabbbb hw) (select vg6abbbaaabbbb vw) = true := by decide +kernel
theorem g6abbbaaabbbb : At table 44 15 (9/512) (19/1024) r6abbbaaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbbb hg6abbbaaabbbb vg6abbbaaabbbb cents6abbbaaabbbb
theorem g6abbbaaabbb : At table 44 15 (9/512) (19/1024) r6abbbaaabbb := cutY (region := r6abbbaaabbb) g6abbbaaabbba g6abbbaaabbbb
theorem g6abbbaaabb : At table 44 15 (9/512) (19/1024) r6abbbaaabb := cutX (region := r6abbbaaabb) g6abbbaaabba g6abbbaaabbb
theorem g6abbbaaab : At table 44 15 (9/512) (19/1024) r6abbbaaab := cutY (region := r6abbbaaab) g6abbbaaaba g6abbbaaabb
theorem g6abbbaaa : At table 44 15 (9/512) (19/1024) r6abbbaaa := cutX (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with xr := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabaa : Panel := {r6abbbaaba with yr := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def r6abbbaabaaa : Panel := {r6abbbaabaa with xr := r6abbbaabaa.xl.mid r6abbbaabaa.xr}
noncomputable def hg6abbbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abbbaabaaa : SqPack.T5.Cell19.CutGf.S962e911952e993f1.fees.valid (9/512) (19/1024) r6abbbaabaaa = true := by rw [panel_eq (a := r6abbbaabaaa) (b := SqPack.T5.Cell19.CutGf.S962e911952e993f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S962e911952e993f1.valid
theorem cents6abbbaabaaa : SqPack.T5.Cell19.CutGf.S962e911952e993f1.fees.pass 44 15 (select hg6abbbaabaaa hw) (select vg6abbbaabaaa vw) = true := by decide +kernel
theorem g6abbbaabaaa : At table 44 15 (9/512) (19/1024) r6abbbaabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaaa hg6abbbaabaaa vg6abbbaabaaa cents6abbbaabaaa
noncomputable def r6abbbaabaab : Panel := {r6abbbaabaa with xl := r6abbbaabaa.xl.mid r6abbbaabaa.xr}
noncomputable def hg6abbbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbbaabaab : SqPack.T5.Cell19.CutGf.Sae4bb0f66c4a7315.fees.valid (9/512) (19/1024) r6abbbaabaab = true := by rw [panel_eq (a := r6abbbaabaab) (b := SqPack.T5.Cell19.CutGf.Sae4bb0f66c4a7315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae4bb0f66c4a7315.valid
theorem cents6abbbaabaab : SqPack.T5.Cell19.CutGf.Sae4bb0f66c4a7315.fees.pass 44 15 (select hg6abbbaabaab hw) (select vg6abbbaabaab vw) = true := by decide +kernel
theorem g6abbbaabaab : At table 44 15 (9/512) (19/1024) r6abbbaabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaab hg6abbbaabaab vg6abbbaabaab cents6abbbaabaab
theorem g6abbbaabaa : At table 44 15 (9/512) (19/1024) r6abbbaabaa := cutX (region := r6abbbaabaa) g6abbbaabaaa g6abbbaabaab
noncomputable def r6abbbaabab : Panel := {r6abbbaaba with yl := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def r6abbbaababa : Panel := {r6abbbaabab with xr := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def hg6abbbaababa : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abbbaababa : SqPack.T5.Cell19.CutGf.Sd4c05632af2219df.fees.valid (9/512) (19/1024) r6abbbaababa = true := by rw [panel_eq (a := r6abbbaababa) (b := SqPack.T5.Cell19.CutGf.Sd4c05632af2219df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4c05632af2219df.valid
theorem cents6abbbaababa : SqPack.T5.Cell19.CutGf.Sd4c05632af2219df.fees.pass 44 15 (select hg6abbbaababa hw) (select vg6abbbaababa vw) = true := by decide +kernel
theorem g6abbbaababa : At table 44 15 (9/512) (19/1024) r6abbbaababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababa hg6abbbaababa vg6abbbaababa cents6abbbaababa
noncomputable def r6abbbaababb : Panel := {r6abbbaabab with xl := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def hg6abbbaababb : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbbaababb : SqPack.T5.Cell19.CutGf.S1523a114e4a503bb.fees.valid (9/512) (19/1024) r6abbbaababb = true := by rw [panel_eq (a := r6abbbaababb) (b := SqPack.T5.Cell19.CutGf.S1523a114e4a503bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1523a114e4a503bb.valid
theorem cents6abbbaababb : SqPack.T5.Cell19.CutGf.S1523a114e4a503bb.fees.pass 44 15 (select hg6abbbaababb hw) (select vg6abbbaababb vw) = true := by decide +kernel
theorem g6abbbaababb : At table 44 15 (9/512) (19/1024) r6abbbaababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababb hg6abbbaababb vg6abbbaababb cents6abbbaababb
theorem g6abbbaabab : At table 44 15 (9/512) (19/1024) r6abbbaabab := cutX (region := r6abbbaabab) g6abbbaababa g6abbbaababb
theorem g6abbbaaba : At table 44 15 (9/512) (19/1024) r6abbbaaba := cutY (region := r6abbbaaba) g6abbbaabaa g6abbbaabab
noncomputable def r6abbbaabb : Panel := {r6abbbaab with xl := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabba : Panel := {r6abbbaabb with yr := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbaa : Panel := {r6abbbaabba with xr := r6abbbaabba.xl.mid r6abbbaabba.xr}
noncomputable def r6abbbaabbaaa : Panel := {r6abbbaabbaa with yr := r6abbbaabbaa.yl.mid r6abbbaabbaa.yr}
noncomputable def hg6abbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbbaabbaaa : SqPack.T5.Cell19.CutGf.S5b5f58758aab671b.fees.valid (9/512) (19/1024) r6abbbaabbaaa = true := by rw [panel_eq (a := r6abbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S5b5f58758aab671b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b5f58758aab671b.valid
theorem cents6abbbaabbaaa : SqPack.T5.Cell19.CutGf.S5b5f58758aab671b.fees.pass 44 15 (select hg6abbbaabbaaa hw) (select vg6abbbaabbaaa vw) = true := by decide +kernel
theorem g6abbbaabbaaa : At table 44 15 (9/512) (19/1024) r6abbbaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbaaa hg6abbbaabbaaa vg6abbbaabbaaa cents6abbbaabbaaa
noncomputable def r6abbbaabbaab : Panel := {r6abbbaabbaa with yl := r6abbbaabbaa.yl.mid r6abbbaabbaa.yr}
noncomputable def hg6abbbaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbbaabbaab : SqPack.T5.Cell19.CutGf.S92071e3f7393bb1d.fees.valid (9/512) (19/1024) r6abbbaabbaab = true := by rw [panel_eq (a := r6abbbaabbaab) (b := SqPack.T5.Cell19.CutGf.S92071e3f7393bb1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92071e3f7393bb1d.valid
theorem cents6abbbaabbaab : SqPack.T5.Cell19.CutGf.S92071e3f7393bb1d.fees.pass 44 15 (select hg6abbbaabbaab hw) (select vg6abbbaabbaab vw) = true := by decide +kernel
theorem g6abbbaabbaab : At table 44 15 (9/512) (19/1024) r6abbbaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbaab hg6abbbaabbaab vg6abbbaabbaab cents6abbbaabbaab
theorem g6abbbaabbaa : At table 44 15 (9/512) (19/1024) r6abbbaabbaa := cutY (region := r6abbbaabbaa) g6abbbaabbaaa g6abbbaabbaab
noncomputable def r6abbbaabbab : Panel := {r6abbbaabba with xl := r6abbbaabba.xl.mid r6abbbaabba.xr}
noncomputable def hg6abbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6abbbaabbab : SqPack.T5.Cell19.CutGf.S08219f2367af5bad.fees.valid (9/512) (19/1024) r6abbbaabbab = true := by rw [panel_eq (a := r6abbbaabbab) (b := SqPack.T5.Cell19.CutGf.S08219f2367af5bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08219f2367af5bad.valid
theorem cents6abbbaabbab : SqPack.T5.Cell19.CutGf.S08219f2367af5bad.fees.pass 44 15 (select hg6abbbaabbab hw) (select vg6abbbaabbab vw) = true := by decide +kernel
theorem g6abbbaabbab : At table 44 15 (9/512) (19/1024) r6abbbaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbab hg6abbbaabbab vg6abbbaabbab cents6abbbaabbab
theorem g6abbbaabba : At table 44 15 (9/512) (19/1024) r6abbbaabba := cutX (region := r6abbbaabba) g6abbbaabbaa g6abbbaabbab
noncomputable def r6abbbaabbb : Panel := {r6abbbaabb with yl := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbba : Panel := {r6abbbaabbb with xr := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def r6abbbaabbbaa : Panel := {r6abbbaabbba with yr := r6abbbaabbba.yl.mid r6abbbaabbba.yr}
noncomputable def hg6abbbaabbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abbbaabbbaa : SqPack.T5.Cell19.CutGf.Sb6255ff4e3ead367.fees.valid (9/512) (19/1024) r6abbbaabbbaa = true := by rw [panel_eq (a := r6abbbaabbbaa) (b := SqPack.T5.Cell19.CutGf.Sb6255ff4e3ead367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6255ff4e3ead367.valid
theorem cents6abbbaabbbaa : SqPack.T5.Cell19.CutGf.Sb6255ff4e3ead367.fees.pass 44 15 (select hg6abbbaabbbaa hw) (select vg6abbbaabbbaa vw) = true := by decide +kernel
theorem g6abbbaabbbaa : At table 44 15 (9/512) (19/1024) r6abbbaabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbaa hg6abbbaabbbaa vg6abbbaabbbaa cents6abbbaabbbaa
noncomputable def r6abbbaabbbab : Panel := {r6abbbaabbba with yl := r6abbbaabbba.yl.mid r6abbbaabbba.yr}
noncomputable def r6abbbaabbbaba : Panel := {r6abbbaabbbab with xr := r6abbbaabbbab.xl.mid r6abbbaabbbab.xr}
noncomputable def hg6abbbaabbbaba : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abbbaabbbaba : SqPack.T5.Cell19.CutGf.S93707091ad1ea064.fees.valid (9/512) (19/1024) r6abbbaabbbaba = true := by rw [panel_eq (a := r6abbbaabbbaba) (b := SqPack.T5.Cell19.CutGf.S93707091ad1ea064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93707091ad1ea064.valid
theorem cents6abbbaabbbaba : SqPack.T5.Cell19.CutGf.S93707091ad1ea064.fees.pass 44 15 (select hg6abbbaabbbaba hw) (select vg6abbbaabbbaba vw) = true := by decide +kernel
theorem g6abbbaabbbaba : At table 44 15 (9/512) (19/1024) r6abbbaabbbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbaba hg6abbbaabbbaba vg6abbbaabbbaba cents6abbbaabbbaba
noncomputable def r6abbbaabbbabb : Panel := {r6abbbaabbbab with xl := r6abbbaabbbab.xl.mid r6abbbaabbbab.xr}
noncomputable def r6abbbaabbbabba : Panel := {r6abbbaabbbabb with yr := r6abbbaabbbabb.yl.mid r6abbbaabbbabb.yr}
noncomputable def hg6abbbaabbbabba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abbbaabbbabba : SqPack.T5.Cell19.CutGf.Sce0c49fc30f632ad.fees.valid (9/512) (19/1024) r6abbbaabbbabba = true := by rw [panel_eq (a := r6abbbaabbbabba) (b := SqPack.T5.Cell19.CutGf.Sce0c49fc30f632ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce0c49fc30f632ad.valid
theorem cents6abbbaabbbabba : SqPack.T5.Cell19.CutGf.Sce0c49fc30f632ad.fees.pass 44 15 (select hg6abbbaabbbabba hw) (select vg6abbbaabbbabba vw) = true := by decide +kernel
theorem g6abbbaabbbabba : At table 44 15 (9/512) (19/1024) r6abbbaabbbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabba hg6abbbaabbbabba vg6abbbaabbbabba cents6abbbaabbbabba
noncomputable def r6abbbaabbbabbb : Panel := {r6abbbaabbbabb with yl := r6abbbaabbbabb.yl.mid r6abbbaabbbabb.yr}
noncomputable def r6abbbaabbbabbba : Panel := {r6abbbaabbbabbb with xr := r6abbbaabbbabbb.xl.mid r6abbbaabbbabbb.xr}
noncomputable def r6abbbaabbbabbbaa : Panel := {r6abbbaabbbabbba with yr := r6abbbaabbbabbba.yl.mid r6abbbaabbbabbba.yr}
noncomputable def hg6abbbaabbbabbbaa : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abbbaabbbabbbaa : SqPack.T5.Cell19.CutGf.S29c0af6c6179d8bb.fees.valid (9/512) (19/1024) r6abbbaabbbabbbaa = true := by rw [panel_eq (a := r6abbbaabbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S29c0af6c6179d8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29c0af6c6179d8bb.valid
theorem cents6abbbaabbbabbbaa : SqPack.T5.Cell19.CutGf.S29c0af6c6179d8bb.fees.pass 44 15 (select hg6abbbaabbbabbbaa hw) (select vg6abbbaabbbabbbaa vw) = true := by decide +kernel
theorem g6abbbaabbbabbbaa : At table 44 15 (9/512) (19/1024) r6abbbaabbbabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbbaa hg6abbbaabbbabbbaa vg6abbbaabbbabbbaa cents6abbbaabbbabbbaa
noncomputable def r6abbbaabbbabbbab : Panel := {r6abbbaabbbabbba with yl := r6abbbaabbbabbba.yl.mid r6abbbaabbbabbba.yr}
noncomputable def hg6abbbaabbbabbbab : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abbbaabbbabbbab : SqPack.T5.Cell19.CutGf.S1da0eb4ff1af5113.fees.valid (9/512) (19/1024) r6abbbaabbbabbbab = true := by rw [panel_eq (a := r6abbbaabbbabbbab) (b := SqPack.T5.Cell19.CutGf.S1da0eb4ff1af5113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1da0eb4ff1af5113.valid
theorem cents6abbbaabbbabbbab : SqPack.T5.Cell19.CutGf.S1da0eb4ff1af5113.fees.pass 44 15 (select hg6abbbaabbbabbbab hw) (select vg6abbbaabbbabbbab vw) = true := by decide +kernel
theorem g6abbbaabbbabbbab : At table 44 15 (9/512) (19/1024) r6abbbaabbbabbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbbab hg6abbbaabbbabbbab vg6abbbaabbbabbbab cents6abbbaabbbabbbab
theorem g6abbbaabbbabbba : At table 44 15 (9/512) (19/1024) r6abbbaabbbabbba := cutY (region := r6abbbaabbbabbba) g6abbbaabbbabbbaa g6abbbaabbbabbbab
noncomputable def r6abbbaabbbabbbb : Panel := {r6abbbaabbbabbb with xl := r6abbbaabbbabbb.xl.mid r6abbbaabbbabbb.xr}
noncomputable def r6abbbaabbbabbbba : Panel := {r6abbbaabbbabbbb with yr := r6abbbaabbbabbbb.yl.mid r6abbbaabbbabbbb.yr}
noncomputable def r6abbbaabbbabbbbaa : Panel := {r6abbbaabbbabbbba with xr := r6abbbaabbbabbbba.xl.mid r6abbbaabbbabbbba.xr}
noncomputable def r6abbbaabbbabbbbaaa : Panel := {r6abbbaabbbabbbbaa with yr := r6abbbaabbbabbbbaa.yl.mid r6abbbaabbbabbbbaa.yr}
noncomputable def hg6abbbaabbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abbbaabbbabbbbaaa : SqPack.T5.Cell19.CutGf.S4b27a02da52f1d6a.fees.valid (9/512) (19/1024) r6abbbaabbbabbbbaaa = true := by rw [panel_eq (a := r6abbbaabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S4b27a02da52f1d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b27a02da52f1d6a.valid
theorem cents6abbbaabbbabbbbaaa : SqPack.T5.Cell19.CutGf.S4b27a02da52f1d6a.fees.pass 44 15 (select hg6abbbaabbbabbbbaaa hw) (select vg6abbbaabbbabbbbaaa vw) = true := by decide +kernel
theorem g6abbbaabbbabbbbaaa : At table 44 15 (9/512) (19/1024) r6abbbaabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbbbaaa hg6abbbaabbbabbbbaaa vg6abbbaabbbabbbbaaa cents6abbbaabbbabbbbaaa
noncomputable def r6abbbaabbbabbbbaab : Panel := {r6abbbaabbbabbbbaa with yl := r6abbbaabbbabbbbaa.yl.mid r6abbbaabbbabbbbaa.yr}
noncomputable def r6abbbaabbbabbbbaaba : Panel := {r6abbbaabbbabbbbaab with xr := r6abbbaabbbabbbbaab.xl.mid r6abbbaabbbabbbbaab.xr}
noncomputable def hg6abbbaabbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abbbaabbbabbbbaaba : SqPack.T5.Cell19.CutGf.Scab59d9da6f371f0.fees.valid (9/512) (19/1024) r6abbbaabbbabbbbaaba = true := by rw [panel_eq (a := r6abbbaabbbabbbbaaba) (b := SqPack.T5.Cell19.CutGf.Scab59d9da6f371f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scab59d9da6f371f0.valid
theorem cents6abbbaabbbabbbbaaba : SqPack.T5.Cell19.CutGf.Scab59d9da6f371f0.fees.pass 44 15 (select hg6abbbaabbbabbbbaaba hw) (select vg6abbbaabbbabbbbaaba vw) = true := by decide +kernel
theorem g6abbbaabbbabbbbaaba : At table 44 15 (9/512) (19/1024) r6abbbaabbbabbbbaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbbbaaba hg6abbbaabbbabbbbaaba vg6abbbaabbbabbbbaaba cents6abbbaabbbabbbbaaba
noncomputable def r6abbbaabbbabbbbaabb : Panel := {r6abbbaabbbabbbbaab with xl := r6abbbaabbbabbbbaab.xl.mid r6abbbaabbbabbbbaab.xr}
noncomputable def hg6abbbaabbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6abbbaabbbabbbbaabb : SqPack.T5.Cell19.CutGf.Se5bd1242601cbed5.fees.valid (9/512) (19/1024) r6abbbaabbbabbbbaabb = true := by rw [panel_eq (a := r6abbbaabbbabbbbaabb) (b := SqPack.T5.Cell19.CutGf.Se5bd1242601cbed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5bd1242601cbed5.valid
theorem cents6abbbaabbbabbbbaabb : SqPack.T5.Cell19.CutGf.Se5bd1242601cbed5.fees.pass 44 15 (select hg6abbbaabbbabbbbaabb hw) (select vg6abbbaabbbabbbbaabb vw) = true := by decide +kernel
theorem g6abbbaabbbabbbbaabb : At table 44 15 (9/512) (19/1024) r6abbbaabbbabbbbaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbbbaabb hg6abbbaabbbabbbbaabb vg6abbbaabbbabbbbaabb cents6abbbaabbbabbbbaabb
theorem g6abbbaabbbabbbbaab : At table 44 15 (9/512) (19/1024) r6abbbaabbbabbbbaab := cutX (region := r6abbbaabbbabbbbaab) g6abbbaabbbabbbbaaba g6abbbaabbbabbbbaabb
theorem g6abbbaabbbabbbbaa : At table 44 15 (9/512) (19/1024) r6abbbaabbbabbbbaa := cutY (region := r6abbbaabbbabbbbaa) g6abbbaabbbabbbbaaa g6abbbaabbbabbbbaab
noncomputable def r6abbbaabbbabbbbab : Panel := {r6abbbaabbbabbbba with xl := r6abbbaabbbabbbba.xl.mid r6abbbaabbbabbbba.xr}
noncomputable def hg6abbbaabbbabbbbab : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbbaabbbabbbbab : SqPack.T5.Cell19.CutGf.Sec53e32f5f2e51d2.fees.valid (9/512) (19/1024) r6abbbaabbbabbbbab = true := by rw [panel_eq (a := r6abbbaabbbabbbbab) (b := SqPack.T5.Cell19.CutGf.Sec53e32f5f2e51d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec53e32f5f2e51d2.valid
theorem cents6abbbaabbbabbbbab : SqPack.T5.Cell19.CutGf.Sec53e32f5f2e51d2.fees.pass 44 15 (select hg6abbbaabbbabbbbab hw) (select vg6abbbaabbbabbbbab vw) = true := by decide +kernel
theorem g6abbbaabbbabbbbab : At table 44 15 (9/512) (19/1024) r6abbbaabbbabbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbbbab hg6abbbaabbbabbbbab vg6abbbaabbbabbbbab cents6abbbaabbbabbbbab
theorem g6abbbaabbbabbbba : At table 44 15 (9/512) (19/1024) r6abbbaabbbabbbba := cutX (region := r6abbbaabbbabbbba) g6abbbaabbbabbbbaa g6abbbaabbbabbbbab
noncomputable def r6abbbaabbbabbbbb : Panel := {r6abbbaabbbabbbb with yl := r6abbbaabbbabbbb.yl.mid r6abbbaabbbabbbb.yr}
noncomputable def hg6abbbaabbbabbbbb : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6abbbaabbbabbbbb : SqPack.T5.Cell19.CutGf.Sd9477e9f4172fe5c.fees.valid (9/512) (19/1024) r6abbbaabbbabbbbb = true := by rw [panel_eq (a := r6abbbaabbbabbbbb) (b := SqPack.T5.Cell19.CutGf.Sd9477e9f4172fe5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9477e9f4172fe5c.valid
theorem cents6abbbaabbbabbbbb : SqPack.T5.Cell19.CutGf.Sd9477e9f4172fe5c.fees.pass 44 15 (select hg6abbbaabbbabbbbb hw) (select vg6abbbaabbbabbbbb vw) = true := by decide +kernel
theorem g6abbbaabbbabbbbb : At table 44 15 (9/512) (19/1024) r6abbbaabbbabbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbbbb hg6abbbaabbbabbbbb vg6abbbaabbbabbbbb cents6abbbaabbbabbbbb
theorem g6abbbaabbbabbbb : At table 44 15 (9/512) (19/1024) r6abbbaabbbabbbb := cutY (region := r6abbbaabbbabbbb) g6abbbaabbbabbbba g6abbbaabbbabbbbb
theorem g6abbbaabbbabbb : At table 44 15 (9/512) (19/1024) r6abbbaabbbabbb := cutX (region := r6abbbaabbbabbb) g6abbbaabbbabbba g6abbbaabbbabbbb
theorem g6abbbaabbbabb : At table 44 15 (9/512) (19/1024) r6abbbaabbbabb := cutY (region := r6abbbaabbbabb) g6abbbaabbbabba g6abbbaabbbabbb
theorem g6abbbaabbbab : At table 44 15 (9/512) (19/1024) r6abbbaabbbab := cutX (region := r6abbbaabbbab) g6abbbaabbbaba g6abbbaabbbabb
theorem g6abbbaabbba : At table 44 15 (9/512) (19/1024) r6abbbaabbba := cutY (region := r6abbbaabbba) g6abbbaabbbaa g6abbbaabbbab
noncomputable def r6abbbaabbbb : Panel := {r6abbbaabbb with xl := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def hg6abbbaabbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbbaabbbb : SqPack.T5.Cell19.CutGf.Sb96c70ceb5664124.fees.valid (9/512) (19/1024) r6abbbaabbbb = true := by rw [panel_eq (a := r6abbbaabbbb) (b := SqPack.T5.Cell19.CutGf.Sb96c70ceb5664124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb96c70ceb5664124.valid
theorem cents6abbbaabbbb : SqPack.T5.Cell19.CutGf.Sb96c70ceb5664124.fees.pass 44 15 (select hg6abbbaabbbb hw) (select vg6abbbaabbbb vw) = true := by decide +kernel
theorem g6abbbaabbbb : At table 44 15 (9/512) (19/1024) r6abbbaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbb hg6abbbaabbbb vg6abbbaabbbb cents6abbbaabbbb
theorem g6abbbaabbb : At table 44 15 (9/512) (19/1024) r6abbbaabbb := cutX (region := r6abbbaabbb) g6abbbaabbba g6abbbaabbbb
theorem g6abbbaabb : At table 44 15 (9/512) (19/1024) r6abbbaabb := cutY (region := r6abbbaabb) g6abbbaabba g6abbbaabbb
theorem g6abbbaab : At table 44 15 (9/512) (19/1024) r6abbbaab := cutX (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 44 15 (9/512) (19/1024) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with yr := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaaa : Panel := {r6abbbabaaa with xr := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abbbabaaaa : SqPack.T5.Cell19.CutGf.See7a40469ea1d07d.fees.valid (9/512) (19/1024) r6abbbabaaaa = true := by rw [panel_eq (a := r6abbbabaaaa) (b := SqPack.T5.Cell19.CutGf.See7a40469ea1d07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See7a40469ea1d07d.valid
theorem cents6abbbabaaaa : SqPack.T5.Cell19.CutGf.See7a40469ea1d07d.fees.pass 44 15 (select hg6abbbabaaaa hw) (select vg6abbbabaaaa vw) = true := by decide +kernel
theorem g6abbbabaaaa : At table 44 15 (9/512) (19/1024) r6abbbabaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaaa hg6abbbabaaaa vg6abbbabaaaa cents6abbbabaaaa
noncomputable def r6abbbabaaab : Panel := {r6abbbabaaa with xl := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[5,2,1,1],[7,5,0,0,0],[3,0,2,5,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6abbbabaaab : SqPack.T5.Cell19.CutGf.Saca9810c7da444eb.fees.valid (9/512) (19/1024) r6abbbabaaab = true := by rw [panel_eq (a := r6abbbabaaab) (b := SqPack.T5.Cell19.CutGf.Saca9810c7da444eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saca9810c7da444eb.valid
theorem cents6abbbabaaab : SqPack.T5.Cell19.CutGf.Saca9810c7da444eb.fees.pass 44 15 (select hg6abbbabaaab hw) (select vg6abbbabaaab vw) = true := by decide +kernel
theorem g6abbbabaaab : At table 44 15 (9/512) (19/1024) r6abbbabaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaab hg6abbbabaaab vg6abbbabaaab cents6abbbabaaab
theorem g6abbbabaaa : At table 44 15 (9/512) (19/1024) r6abbbabaaa := cutX (region := r6abbbabaaa) g6abbbabaaaa g6abbbabaaab
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with yl := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaba : Panel := {r6abbbabaab with xr := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def r6abbbabaabaa : Panel := {r6abbbabaaba with yr := r6abbbabaaba.yl.mid r6abbbabaaba.yr}
noncomputable def hg6abbbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abbbabaabaa : SqPack.T5.Cell19.CutGf.Se7216b2cff899ce7.fees.valid (9/512) (19/1024) r6abbbabaabaa = true := by rw [panel_eq (a := r6abbbabaabaa) (b := SqPack.T5.Cell19.CutGf.Se7216b2cff899ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7216b2cff899ce7.valid
theorem cents6abbbabaabaa : SqPack.T5.Cell19.CutGf.Se7216b2cff899ce7.fees.pass 44 15 (select hg6abbbabaabaa hw) (select vg6abbbabaabaa vw) = true := by decide +kernel
theorem g6abbbabaabaa : At table 44 15 (9/512) (19/1024) r6abbbabaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabaa hg6abbbabaabaa vg6abbbabaabaa cents6abbbabaabaa
noncomputable def r6abbbabaabab : Panel := {r6abbbabaaba with yl := r6abbbabaaba.yl.mid r6abbbabaaba.yr}
noncomputable def hg6abbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbbabaabab : SqPack.T5.Cell19.CutGf.Sf8aa620ae6e358fb.fees.valid (9/512) (19/1024) r6abbbabaabab = true := by rw [panel_eq (a := r6abbbabaabab) (b := SqPack.T5.Cell19.CutGf.Sf8aa620ae6e358fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8aa620ae6e358fb.valid
theorem cents6abbbabaabab : SqPack.T5.Cell19.CutGf.Sf8aa620ae6e358fb.fees.pass 44 15 (select hg6abbbabaabab hw) (select vg6abbbabaabab vw) = true := by decide +kernel
theorem g6abbbabaabab : At table 44 15 (9/512) (19/1024) r6abbbabaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabab hg6abbbabaabab vg6abbbabaabab cents6abbbabaabab
theorem g6abbbabaaba : At table 44 15 (9/512) (19/1024) r6abbbabaaba := cutY (region := r6abbbabaaba) g6abbbabaabaa g6abbbabaabab
noncomputable def r6abbbabaabb : Panel := {r6abbbabaab with xl := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def hg6abbbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,4,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbbabaabb : SqPack.T5.Cell19.CutGf.Se1a89e7d0ea772d0.fees.valid (9/512) (19/1024) r6abbbabaabb = true := by rw [panel_eq (a := r6abbbabaabb) (b := SqPack.T5.Cell19.CutGf.Se1a89e7d0ea772d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1a89e7d0ea772d0.valid
theorem cents6abbbabaabb : SqPack.T5.Cell19.CutGf.Se1a89e7d0ea772d0.fees.pass 44 15 (select hg6abbbabaabb hw) (select vg6abbbabaabb vw) = true := by decide +kernel
theorem g6abbbabaabb : At table 44 15 (9/512) (19/1024) r6abbbabaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabb hg6abbbabaabb vg6abbbabaabb cents6abbbabaabb
theorem g6abbbabaab : At table 44 15 (9/512) (19/1024) r6abbbabaab := cutX (region := r6abbbabaab) g6abbbabaaba g6abbbabaabb
theorem g6abbbabaa : At table 44 15 (9/512) (19/1024) r6abbbabaa := cutY (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,1]]
theorem geom6abbbabab : SqPack.T5.Cell19.CutGf.Sa70d2e83203f3f13.fees.valid (9/512) (19/1024) r6abbbabab = true := by rw [panel_eq (a := r6abbbabab) (b := SqPack.T5.Cell19.CutGf.Sa70d2e83203f3f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa70d2e83203f3f13.valid
theorem cents6abbbabab : SqPack.T5.Cell19.CutGf.Sa70d2e83203f3f13.fees.pass 44 15 (select hg6abbbabab hw) (select vg6abbbabab vw) = true := by decide +kernel
theorem g6abbbabab : At table 44 15 (9/512) (19/1024) r6abbbabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabab hg6abbbabab vg6abbbabab cents6abbbabab
theorem g6abbbaba : At table 44 15 (9/512) (19/1024) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaaa : Panel := {r6abbbabbaa with xr := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def r6abbbabbaaaa : Panel := {r6abbbabbaaa with yr := r6abbbabbaaa.yl.mid r6abbbabbaaa.yr}
noncomputable def r6abbbabbaaaaa : Panel := {r6abbbabbaaaa with xr := r6abbbabbaaaa.xl.mid r6abbbabbaaaa.xr}
noncomputable def hg6abbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbbabbaaaaa : SqPack.T5.Cell19.CutGf.S59c7fdeb37d99ad7.fees.valid (9/512) (19/1024) r6abbbabbaaaaa = true := by rw [panel_eq (a := r6abbbabbaaaaa) (b := SqPack.T5.Cell19.CutGf.S59c7fdeb37d99ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59c7fdeb37d99ad7.valid
theorem cents6abbbabbaaaaa : SqPack.T5.Cell19.CutGf.S59c7fdeb37d99ad7.fees.pass 44 15 (select hg6abbbabbaaaaa hw) (select vg6abbbabbaaaaa vw) = true := by decide +kernel
theorem g6abbbabbaaaaa : At table 44 15 (9/512) (19/1024) r6abbbabbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaaaa hg6abbbabbaaaaa vg6abbbabbaaaaa cents6abbbabbaaaaa
noncomputable def r6abbbabbaaaab : Panel := {r6abbbabbaaaa with xl := r6abbbabbaaaa.xl.mid r6abbbabbaaaa.xr}
noncomputable def hg6abbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0]]
theorem geom6abbbabbaaaab : SqPack.T5.Cell19.CutGf.Sa36ef7a3fa02135a.fees.valid (9/512) (19/1024) r6abbbabbaaaab = true := by rw [panel_eq (a := r6abbbabbaaaab) (b := SqPack.T5.Cell19.CutGf.Sa36ef7a3fa02135a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa36ef7a3fa02135a.valid
theorem cents6abbbabbaaaab : SqPack.T5.Cell19.CutGf.Sa36ef7a3fa02135a.fees.pass 44 15 (select hg6abbbabbaaaab hw) (select vg6abbbabbaaaab vw) = true := by decide +kernel
theorem g6abbbabbaaaab : At table 44 15 (9/512) (19/1024) r6abbbabbaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaaab hg6abbbabbaaaab vg6abbbabbaaaab cents6abbbabbaaaab
theorem g6abbbabbaaaa : At table 44 15 (9/512) (19/1024) r6abbbabbaaaa := cutX (region := r6abbbabbaaaa) g6abbbabbaaaaa g6abbbabbaaaab
noncomputable def r6abbbabbaaab : Panel := {r6abbbabbaaa with yl := r6abbbabbaaa.yl.mid r6abbbabbaaa.yr}
noncomputable def hg6abbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6abbbabbaaab : SqPack.T5.Cell19.CutGf.Sc79f418ef374c522.fees.valid (9/512) (19/1024) r6abbbabbaaab = true := by rw [panel_eq (a := r6abbbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sc79f418ef374c522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc79f418ef374c522.valid
theorem cents6abbbabbaaab : SqPack.T5.Cell19.CutGf.Sc79f418ef374c522.fees.pass 44 15 (select hg6abbbabbaaab hw) (select vg6abbbabbaaab vw) = true := by decide +kernel
theorem g6abbbabbaaab : At table 44 15 (9/512) (19/1024) r6abbbabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaab hg6abbbabbaaab vg6abbbabbaaab cents6abbbabbaaab
theorem g6abbbabbaaa : At table 44 15 (9/512) (19/1024) r6abbbabbaaa := cutY (region := r6abbbabbaaa) g6abbbabbaaaa g6abbbabbaaab
noncomputable def r6abbbabbaab : Panel := {r6abbbabbaa with xl := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def hg6abbbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbbabbaab : SqPack.T5.Cell19.CutGf.Sc95a776ef67e9902.fees.valid (9/512) (19/1024) r6abbbabbaab = true := by rw [panel_eq (a := r6abbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sc95a776ef67e9902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc95a776ef67e9902.valid
theorem cents6abbbabbaab : SqPack.T5.Cell19.CutGf.Sc95a776ef67e9902.fees.pass 44 15 (select hg6abbbabbaab hw) (select vg6abbbabbaab vw) = true := by decide +kernel
theorem g6abbbabbaab : At table 44 15 (9/512) (19/1024) r6abbbabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaab hg6abbbabbaab vg6abbbabbaab cents6abbbabbaab
theorem g6abbbabbaa : At table 44 15 (9/512) (19/1024) r6abbbabbaa := cutX (region := r6abbbabbaa) g6abbbabbaaa g6abbbabbaab
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaba : Panel := {r6abbbabbab with xr := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def r6abbbabbabaa : Panel := {r6abbbabbaba with yr := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def r6abbbabbabaaa : Panel := {r6abbbabbabaa with xr := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def hg6abbbabbabaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbbabbabaaa : SqPack.T5.Cell19.CutGf.S7cd4dde243acdf0e.fees.valid (9/512) (19/1024) r6abbbabbabaaa = true := by rw [panel_eq (a := r6abbbabbabaaa) (b := SqPack.T5.Cell19.CutGf.S7cd4dde243acdf0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7cd4dde243acdf0e.valid
theorem cents6abbbabbabaaa : SqPack.T5.Cell19.CutGf.S7cd4dde243acdf0e.fees.pass 44 15 (select hg6abbbabbabaaa hw) (select vg6abbbabbabaaa vw) = true := by decide +kernel
theorem g6abbbabbabaaa : At table 44 15 (9/512) (19/1024) r6abbbabbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaa hg6abbbabbabaaa vg6abbbabbabaaa cents6abbbabbabaaa
noncomputable def r6abbbabbabaab : Panel := {r6abbbabbabaa with xl := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def hg6abbbabbabaab : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6abbbabbabaab : SqPack.T5.Cell19.CutGf.Sb3e958d0facb37b5.fees.valid (9/512) (19/1024) r6abbbabbabaab = true := by rw [panel_eq (a := r6abbbabbabaab) (b := SqPack.T5.Cell19.CutGf.Sb3e958d0facb37b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3e958d0facb37b5.valid
theorem cents6abbbabbabaab : SqPack.T5.Cell19.CutGf.Sb3e958d0facb37b5.fees.pass 44 15 (select hg6abbbabbabaab hw) (select vg6abbbabbabaab vw) = true := by decide +kernel
theorem g6abbbabbabaab : At table 44 15 (9/512) (19/1024) r6abbbabbabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaab hg6abbbabbabaab vg6abbbabbabaab cents6abbbabbabaab
theorem g6abbbabbabaa : At table 44 15 (9/512) (19/1024) r6abbbabbabaa := cutX (region := r6abbbabbabaa) g6abbbabbabaaa g6abbbabbabaab
noncomputable def r6abbbabbabab : Panel := {r6abbbabbaba with yl := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def r6abbbabbababa : Panel := {r6abbbabbabab with xr := r6abbbabbabab.xl.mid r6abbbabbabab.xr}
noncomputable def hg6abbbabbababa : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbbabbababa : SqPack.T5.Cell19.CutGf.Sd61deae3cae6c86e.fees.valid (9/512) (19/1024) r6abbbabbababa = true := by rw [panel_eq (a := r6abbbabbababa) (b := SqPack.T5.Cell19.CutGf.Sd61deae3cae6c86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd61deae3cae6c86e.valid
theorem cents6abbbabbababa : SqPack.T5.Cell19.CutGf.Sd61deae3cae6c86e.fees.pass 44 15 (select hg6abbbabbababa hw) (select vg6abbbabbababa vw) = true := by decide +kernel
theorem g6abbbabbababa : At table 44 15 (9/512) (19/1024) r6abbbabbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbababa hg6abbbabbababa vg6abbbabbababa cents6abbbabbababa
noncomputable def r6abbbabbababb : Panel := {r6abbbabbabab with xl := r6abbbabbabab.xl.mid r6abbbabbabab.xr}
noncomputable def hg6abbbabbababb : List (List ℕ) := [[3,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6abbbabbababb : SqPack.T5.Cell19.CutGf.Se942bbfe1966a544.fees.valid (9/512) (19/1024) r6abbbabbababb = true := by rw [panel_eq (a := r6abbbabbababb) (b := SqPack.T5.Cell19.CutGf.Se942bbfe1966a544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se942bbfe1966a544.valid
theorem cents6abbbabbababb : SqPack.T5.Cell19.CutGf.Se942bbfe1966a544.fees.pass 44 15 (select hg6abbbabbababb hw) (select vg6abbbabbababb vw) = true := by decide +kernel
theorem g6abbbabbababb : At table 44 15 (9/512) (19/1024) r6abbbabbababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbababb hg6abbbabbababb vg6abbbabbababb cents6abbbabbababb
theorem g6abbbabbabab : At table 44 15 (9/512) (19/1024) r6abbbabbabab := cutX (region := r6abbbabbabab) g6abbbabbababa g6abbbabbababb
theorem g6abbbabbaba : At table 44 15 (9/512) (19/1024) r6abbbabbaba := cutY (region := r6abbbabbaba) g6abbbabbabaa g6abbbabbabab
noncomputable def r6abbbabbabb : Panel := {r6abbbabbab with xl := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def hg6abbbabbabb : List (List ℕ) := [[3,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbbabbabb : SqPack.T5.Cell19.CutGf.Sfd3beae68c7faa5f.fees.valid (9/512) (19/1024) r6abbbabbabb = true := by rw [panel_eq (a := r6abbbabbabb) (b := SqPack.T5.Cell19.CutGf.Sfd3beae68c7faa5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd3beae68c7faa5f.valid
theorem cents6abbbabbabb : SqPack.T5.Cell19.CutGf.Sfd3beae68c7faa5f.fees.pass 44 15 (select hg6abbbabbabb hw) (select vg6abbbabbabb vw) = true := by decide +kernel
theorem g6abbbabbabb : At table 44 15 (9/512) (19/1024) r6abbbabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabb hg6abbbabbabb vg6abbbabbabb cents6abbbabbabb
theorem g6abbbabbab : At table 44 15 (9/512) (19/1024) r6abbbabbab := cutX (region := r6abbbabbab) g6abbbabbaba g6abbbabbabb
theorem g6abbbabba : At table 44 15 (9/512) (19/1024) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def hg6abbbabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6abbbabbb : SqPack.T5.Cell19.CutGf.Sc251f83f8a85440d.fees.valid (9/512) (19/1024) r6abbbabbb = true := by rw [panel_eq (a := r6abbbabbb) (b := SqPack.T5.Cell19.CutGf.Sc251f83f8a85440d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc251f83f8a85440d.valid
theorem cents6abbbabbb : SqPack.T5.Cell19.CutGf.Sc251f83f8a85440d.fees.pass 44 15 (select hg6abbbabbb hw) (select vg6abbbabbb vw) = true := by decide +kernel
theorem g6abbbabbb : At table 44 15 (9/512) (19/1024) r6abbbabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbb hg6abbbabbb vg6abbbabbb cents6abbbabbb
theorem g6abbbabb : At table 44 15 (9/512) (19/1024) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 44 15 (9/512) (19/1024) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 44 15 (9/512) (19/1024) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
theorem f6abbba : Paid table 19 44 15 .right .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g6abbba
#print axioms f6abbba
end SqPack.T5.Cell19.Cut44N15B1
