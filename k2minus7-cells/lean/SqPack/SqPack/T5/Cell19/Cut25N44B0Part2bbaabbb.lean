import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd979
import SqPack.T5.Cell19.CutGd980
import SqPack.T5.Cell19.CutGd981
import SqPack.T5.Cell19.CutGd982
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with yr := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbaa : Panel := {r2bbaabbba with xr := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaaa : Panel := {r2bbaabbbaa with yr := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def r2bbaabbbaaaa : Panel := {r2bbaabbbaaa with xr := r2bbaabbbaaa.xl.mid r2bbaabbbaaa.xr}
noncomputable def r2bbaabbbaaaaa : Panel := {r2bbaabbbaaaa with yr := r2bbaabbbaaaa.yl.mid r2bbaabbbaaaa.yr}
noncomputable def hg2bbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaaa : SqPack.T5.Cell19.CutGd.S7ff2e66ce1490564.fees.valid (1/1024) (3/2048) r2bbaabbbaaaaa = true := by rw [panel_eq (a := r2bbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S7ff2e66ce1490564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ff2e66ce1490564.valid
theorem cents2bbaabbbaaaaa : SqPack.T5.Cell19.CutGd.S7ff2e66ce1490564.fees.pass 25 44 (select hg2bbaabbbaaaaa hw) (select vg2bbaabbbaaaaa vw) = true := by decide +kernel
theorem g2bbaabbbaaaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaaa hg2bbaabbbaaaaa vg2bbaabbbaaaaa cents2bbaabbbaaaaa
noncomputable def r2bbaabbbaaaab : Panel := {r2bbaabbbaaaa with yl := r2bbaabbbaaaa.yl.mid r2bbaabbbaaaa.yr}
noncomputable def r2bbaabbbaaaaba : Panel := {r2bbaabbbaaaab with xr := r2bbaabbbaaaab.xl.mid r2bbaabbbaaaab.xr}
noncomputable def r2bbaabbbaaaabaa : Panel := {r2bbaabbbaaaaba with yr := r2bbaabbbaaaaba.yl.mid r2bbaabbbaaaaba.yr}
noncomputable def hg2bbaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabaa : SqPack.T5.Cell19.CutGd.Sd6eeb797c246206e.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabaa = true := by rw [panel_eq (a := r2bbaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd6eeb797c246206e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6eeb797c246206e.valid
theorem cents2bbaabbbaaaabaa : SqPack.T5.Cell19.CutGd.Sd6eeb797c246206e.fees.pass 25 44 (select hg2bbaabbbaaaabaa hw) (select vg2bbaabbbaaaabaa vw) = true := by decide +kernel
theorem g2bbaabbbaaaabaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabaa hg2bbaabbbaaaabaa vg2bbaabbbaaaabaa cents2bbaabbbaaaabaa
noncomputable def r2bbaabbbaaaabab : Panel := {r2bbaabbbaaaaba with yl := r2bbaabbbaaaaba.yl.mid r2bbaabbbaaaaba.yr}
noncomputable def hg2bbaabbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaabbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabab : SqPack.T5.Cell19.CutGd.Se957ed402a52d20c.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabab = true := by rw [panel_eq (a := r2bbaabbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Se957ed402a52d20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se957ed402a52d20c.valid
theorem cents2bbaabbbaaaabab : SqPack.T5.Cell19.CutGd.Se957ed402a52d20c.fees.pass 25 44 (select hg2bbaabbbaaaabab hw) (select vg2bbaabbbaaaabab vw) = true := by decide +kernel
theorem g2bbaabbbaaaabab : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabab hg2bbaabbbaaaabab vg2bbaabbbaaaabab cents2bbaabbbaaaabab
theorem g2bbaabbbaaaaba : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaaaba := cutY (region := r2bbaabbbaaaaba) g2bbaabbbaaaabaa g2bbaabbbaaaabab
noncomputable def r2bbaabbbaaaabb : Panel := {r2bbaabbbaaaab with xl := r2bbaabbbaaaab.xl.mid r2bbaabbbaaaab.xr}
noncomputable def r2bbaabbbaaaabba : Panel := {r2bbaabbbaaaabb with yr := r2bbaabbbaaaabb.yl.mid r2bbaabbbaaaabb.yr}
noncomputable def hg2bbaabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabba : SqPack.T5.Cell19.CutGd.S5b76f2d1ba3e9b9c.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabba = true := by rw [panel_eq (a := r2bbaabbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S5b76f2d1ba3e9b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b76f2d1ba3e9b9c.valid
theorem cents2bbaabbbaaaabba : SqPack.T5.Cell19.CutGd.S5b76f2d1ba3e9b9c.fees.pass 25 44 (select hg2bbaabbbaaaabba hw) (select vg2bbaabbbaaaabba vw) = true := by decide +kernel
theorem g2bbaabbbaaaabba : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabba hg2bbaabbbaaaabba vg2bbaabbbaaaabba cents2bbaabbbaaaabba
noncomputable def r2bbaabbbaaaabbb : Panel := {r2bbaabbbaaaabb with yl := r2bbaabbbaaaabb.yl.mid r2bbaabbbaaaabb.yr}
noncomputable def hg2bbaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabbb : SqPack.T5.Cell19.CutGd.Sdeec2002e4eeeb54.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabbb = true := by rw [panel_eq (a := r2bbaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sdeec2002e4eeeb54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdeec2002e4eeeb54.valid
theorem cents2bbaabbbaaaabbb : SqPack.T5.Cell19.CutGd.Sdeec2002e4eeeb54.fees.pass 25 44 (select hg2bbaabbbaaaabbb hw) (select vg2bbaabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbaabbbaaaabbb : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabbb hg2bbaabbbaaaabbb vg2bbaabbbaaaabbb cents2bbaabbbaaaabbb
theorem g2bbaabbbaaaabb : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaaabb := cutY (region := r2bbaabbbaaaabb) g2bbaabbbaaaabba g2bbaabbbaaaabbb
theorem g2bbaabbbaaaab : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaaab := cutX (region := r2bbaabbbaaaab) g2bbaabbbaaaaba g2bbaabbbaaaabb
theorem g2bbaabbbaaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaaa := cutY (region := r2bbaabbbaaaa) g2bbaabbbaaaaa g2bbaabbbaaaab
noncomputable def r2bbaabbbaaab : Panel := {r2bbaabbbaaa with xl := r2bbaabbbaaa.xl.mid r2bbaabbbaaa.xr}
noncomputable def r2bbaabbbaaaba : Panel := {r2bbaabbbaaab with yr := r2bbaabbbaaab.yl.mid r2bbaabbbaaab.yr}
noncomputable def hg2bbaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbbaaaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaba : SqPack.T5.Cell19.CutGd.S852be927cd03cbbb.fees.valid (1/1024) (3/2048) r2bbaabbbaaaba = true := by rw [panel_eq (a := r2bbaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S852be927cd03cbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S852be927cd03cbbb.valid
theorem cents2bbaabbbaaaba : SqPack.T5.Cell19.CutGd.S852be927cd03cbbb.fees.pass 25 44 (select hg2bbaabbbaaaba hw) (select vg2bbaabbbaaaba vw) = true := by decide +kernel
theorem g2bbaabbbaaaba : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaba hg2bbaabbbaaaba vg2bbaabbbaaaba cents2bbaabbbaaaba
noncomputable def r2bbaabbbaaabb : Panel := {r2bbaabbbaaab with yl := r2bbaabbbaaab.yl.mid r2bbaabbbaaab.yr}
noncomputable def r2bbaabbbaaabba : Panel := {r2bbaabbbaaabb with xr := r2bbaabbbaaabb.xl.mid r2bbaabbbaaabb.xr}
noncomputable def r2bbaabbbaaabbaa : Panel := {r2bbaabbbaaabba with yr := r2bbaabbbaaabba.yl.mid r2bbaabbbaaabba.yr}
noncomputable def hg2bbaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbaa : SqPack.T5.Cell19.CutGd.S8a18fff79a5720df.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbaa = true := by rw [panel_eq (a := r2bbaabbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S8a18fff79a5720df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a18fff79a5720df.valid
theorem cents2bbaabbbaaabbaa : SqPack.T5.Cell19.CutGd.S8a18fff79a5720df.fees.pass 25 44 (select hg2bbaabbbaaabbaa hw) (select vg2bbaabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbaabbbaaabbaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbaa hg2bbaabbbaaabbaa vg2bbaabbbaaabbaa cents2bbaabbbaaabbaa
noncomputable def r2bbaabbbaaabbab : Panel := {r2bbaabbbaaabba with yl := r2bbaabbbaaabba.yl.mid r2bbaabbbaaabba.yr}
noncomputable def hg2bbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaabbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbab : SqPack.T5.Cell19.CutGd.Sb3b8ca3ba559cf08.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbab = true := by rw [panel_eq (a := r2bbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sb3b8ca3ba559cf08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3b8ca3ba559cf08.valid
theorem cents2bbaabbbaaabbab : SqPack.T5.Cell19.CutGd.Sb3b8ca3ba559cf08.fees.pass 25 44 (select hg2bbaabbbaaabbab hw) (select vg2bbaabbbaaabbab vw) = true := by decide +kernel
theorem g2bbaabbbaaabbab : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbab hg2bbaabbbaaabbab vg2bbaabbbaaabbab cents2bbaabbbaaabbab
theorem g2bbaabbbaaabba : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaabba := cutY (region := r2bbaabbbaaabba) g2bbaabbbaaabbaa g2bbaabbbaaabbab
noncomputable def r2bbaabbbaaabbb : Panel := {r2bbaabbbaaabb with xl := r2bbaabbbaaabb.xl.mid r2bbaabbbaaabb.xr}
noncomputable def r2bbaabbbaaabbba : Panel := {r2bbaabbbaaabbb with yr := r2bbaabbbaaabbb.yl.mid r2bbaabbbaaabbb.yr}
noncomputable def hg2bbaabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbba : SqPack.T5.Cell19.CutGd.S51491fc48c1d75ba.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbba = true := by rw [panel_eq (a := r2bbaabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S51491fc48c1d75ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51491fc48c1d75ba.valid
theorem cents2bbaabbbaaabbba : SqPack.T5.Cell19.CutGd.S51491fc48c1d75ba.fees.pass 25 44 (select hg2bbaabbbaaabbba hw) (select vg2bbaabbbaaabbba vw) = true := by decide +kernel
theorem g2bbaabbbaaabbba : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbba hg2bbaabbbaaabbba vg2bbaabbbaaabbba cents2bbaabbbaaabbba
noncomputable def r2bbaabbbaaabbbb : Panel := {r2bbaabbbaaabbb with yl := r2bbaabbbaaabbb.yl.mid r2bbaabbbaaabbb.yr}
noncomputable def hg2bbaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaabbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbbb : SqPack.T5.Cell19.CutGd.S872de99dff836246.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbbb = true := by rw [panel_eq (a := r2bbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S872de99dff836246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S872de99dff836246.valid
theorem cents2bbaabbbaaabbbb : SqPack.T5.Cell19.CutGd.S872de99dff836246.fees.pass 25 44 (select hg2bbaabbbaaabbbb hw) (select vg2bbaabbbaaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbaaabbbb : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbbb hg2bbaabbbaaabbbb vg2bbaabbbaaabbbb cents2bbaabbbaaabbbb
theorem g2bbaabbbaaabbb : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaabbb := cutY (region := r2bbaabbbaaabbb) g2bbaabbbaaabbba g2bbaabbbaaabbbb
theorem g2bbaabbbaaabb : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaabb := cutX (region := r2bbaabbbaaabb) g2bbaabbbaaabba g2bbaabbbaaabbb
theorem g2bbaabbbaaab : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaab := cutY (region := r2bbaabbbaaab) g2bbaabbbaaaba g2bbaabbbaaabb
theorem g2bbaabbbaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbaaa := cutX (region := r2bbaabbbaaa) g2bbaabbbaaaa g2bbaabbbaaab
noncomputable def r2bbaabbbaab : Panel := {r2bbaabbbaa with yl := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaab : SqPack.T5.Cell19.CutGd.Sdd1164c39a5ca4e9.fees.valid (1/1024) (3/2048) r2bbaabbbaab = true := by rw [panel_eq (a := r2bbaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sdd1164c39a5ca4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd1164c39a5ca4e9.valid
theorem cents2bbaabbbaab : SqPack.T5.Cell19.CutGd.Sdd1164c39a5ca4e9.fees.pass 25 44 (select hg2bbaabbbaab hw) (select vg2bbaabbbaab vw) = true := by decide +kernel
theorem g2bbaabbbaab : At table 25 44 (1/1024) (3/2048) r2bbaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaab hg2bbaabbbaab vg2bbaabbbaab cents2bbaabbbaab
theorem g2bbaabbbaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbaa := cutY (region := r2bbaabbbaa) g2bbaabbbaaa g2bbaabbbaab
noncomputable def r2bbaabbbab : Panel := {r2bbaabbba with xl := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaba : Panel := {r2bbaabbbab with yr := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def r2bbaabbbabaa : Panel := {r2bbaabbbaba with xr := r2bbaabbbaba.xl.mid r2bbaabbbaba.xr}
noncomputable def r2bbaabbbabaaa : Panel := {r2bbaabbbabaa with yr := r2bbaabbbabaa.yl.mid r2bbaabbbabaa.yr}
noncomputable def hg2bbaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaaa : SqPack.T5.Cell19.CutGd.S13c94b7e246ed72c.fees.valid (1/1024) (3/2048) r2bbaabbbabaaa = true := by rw [panel_eq (a := r2bbaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S13c94b7e246ed72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13c94b7e246ed72c.valid
theorem cents2bbaabbbabaaa : SqPack.T5.Cell19.CutGd.S13c94b7e246ed72c.fees.pass 25 44 (select hg2bbaabbbabaaa hw) (select vg2bbaabbbabaaa vw) = true := by decide +kernel
theorem g2bbaabbbabaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaaa hg2bbaabbbabaaa vg2bbaabbbabaaa cents2bbaabbbabaaa
noncomputable def r2bbaabbbabaab : Panel := {r2bbaabbbabaa with yl := r2bbaabbbabaa.yl.mid r2bbaabbbabaa.yr}
noncomputable def r2bbaabbbabaaba : Panel := {r2bbaabbbabaab with xr := r2bbaabbbabaab.xl.mid r2bbaabbbabaab.xr}
noncomputable def r2bbaabbbabaabaa : Panel := {r2bbaabbbabaaba with yr := r2bbaabbbabaaba.yl.mid r2bbaabbbabaaba.yr}
noncomputable def hg2bbaabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabaa : SqPack.T5.Cell19.CutGd.S4fc1dd59747f2d75.fees.valid (1/1024) (3/2048) r2bbaabbbabaabaa = true := by rw [panel_eq (a := r2bbaabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S4fc1dd59747f2d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fc1dd59747f2d75.valid
theorem cents2bbaabbbabaabaa : SqPack.T5.Cell19.CutGd.S4fc1dd59747f2d75.fees.pass 25 44 (select hg2bbaabbbabaabaa hw) (select vg2bbaabbbabaabaa vw) = true := by decide +kernel
theorem g2bbaabbbabaabaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabaa hg2bbaabbbabaabaa vg2bbaabbbabaabaa cents2bbaabbbabaabaa
noncomputable def r2bbaabbbabaabab : Panel := {r2bbaabbbabaaba with yl := r2bbaabbbabaaba.yl.mid r2bbaabbbabaaba.yr}
noncomputable def hg2bbaabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaabbbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabab : SqPack.T5.Cell19.CutGd.Sc4070d3343515dcd.fees.valid (1/1024) (3/2048) r2bbaabbbabaabab = true := by rw [panel_eq (a := r2bbaabbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sc4070d3343515dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4070d3343515dcd.valid
theorem cents2bbaabbbabaabab : SqPack.T5.Cell19.CutGd.Sc4070d3343515dcd.fees.pass 25 44 (select hg2bbaabbbabaabab hw) (select vg2bbaabbbabaabab vw) = true := by decide +kernel
theorem g2bbaabbbabaabab : At table 25 44 (1/1024) (3/2048) r2bbaabbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabab hg2bbaabbbabaabab vg2bbaabbbabaabab cents2bbaabbbabaabab
theorem g2bbaabbbabaaba : At table 25 44 (1/1024) (3/2048) r2bbaabbbabaaba := cutY (region := r2bbaabbbabaaba) g2bbaabbbabaabaa g2bbaabbbabaabab
noncomputable def r2bbaabbbabaabb : Panel := {r2bbaabbbabaab with xl := r2bbaabbbabaab.xl.mid r2bbaabbbabaab.xr}
noncomputable def r2bbaabbbabaabba : Panel := {r2bbaabbbabaabb with yr := r2bbaabbbabaabb.yl.mid r2bbaabbbabaabb.yr}
noncomputable def hg2bbaabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabba : SqPack.T5.Cell19.CutGd.S8619201719867254.fees.valid (1/1024) (3/2048) r2bbaabbbabaabba = true := by rw [panel_eq (a := r2bbaabbbabaabba) (b := SqPack.T5.Cell19.CutGd.S8619201719867254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8619201719867254.valid
theorem cents2bbaabbbabaabba : SqPack.T5.Cell19.CutGd.S8619201719867254.fees.pass 25 44 (select hg2bbaabbbabaabba hw) (select vg2bbaabbbabaabba vw) = true := by decide +kernel
theorem g2bbaabbbabaabba : At table 25 44 (1/1024) (3/2048) r2bbaabbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabba hg2bbaabbbabaabba vg2bbaabbbabaabba cents2bbaabbbabaabba
noncomputable def r2bbaabbbabaabbb : Panel := {r2bbaabbbabaabb with yl := r2bbaabbbabaabb.yl.mid r2bbaabbbabaabb.yr}
noncomputable def hg2bbaabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaabbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabbb : SqPack.T5.Cell19.CutGd.S64e3b1d90da04218.fees.valid (1/1024) (3/2048) r2bbaabbbabaabbb = true := by rw [panel_eq (a := r2bbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S64e3b1d90da04218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64e3b1d90da04218.valid
theorem cents2bbaabbbabaabbb : SqPack.T5.Cell19.CutGd.S64e3b1d90da04218.fees.pass 25 44 (select hg2bbaabbbabaabbb hw) (select vg2bbaabbbabaabbb vw) = true := by decide +kernel
theorem g2bbaabbbabaabbb : At table 25 44 (1/1024) (3/2048) r2bbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabbb hg2bbaabbbabaabbb vg2bbaabbbabaabbb cents2bbaabbbabaabbb
theorem g2bbaabbbabaabb : At table 25 44 (1/1024) (3/2048) r2bbaabbbabaabb := cutY (region := r2bbaabbbabaabb) g2bbaabbbabaabba g2bbaabbbabaabbb
theorem g2bbaabbbabaab : At table 25 44 (1/1024) (3/2048) r2bbaabbbabaab := cutX (region := r2bbaabbbabaab) g2bbaabbbabaaba g2bbaabbbabaabb
theorem g2bbaabbbabaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbabaa := cutY (region := r2bbaabbbabaa) g2bbaabbbabaaa g2bbaabbbabaab
noncomputable def r2bbaabbbabab : Panel := {r2bbaabbbaba with xl := r2bbaabbbaba.xl.mid r2bbaabbbaba.xr}
noncomputable def r2bbaabbbababa : Panel := {r2bbaabbbabab with yr := r2bbaabbbabab.yl.mid r2bbaabbbabab.yr}
noncomputable def hg2bbaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbbababa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababa : SqPack.T5.Cell19.CutGd.S3758f91e48f0b0af.fees.valid (1/1024) (3/2048) r2bbaabbbababa = true := by rw [panel_eq (a := r2bbaabbbababa) (b := SqPack.T5.Cell19.CutGd.S3758f91e48f0b0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3758f91e48f0b0af.valid
theorem cents2bbaabbbababa : SqPack.T5.Cell19.CutGd.S3758f91e48f0b0af.fees.pass 25 44 (select hg2bbaabbbababa hw) (select vg2bbaabbbababa vw) = true := by decide +kernel
theorem g2bbaabbbababa : At table 25 44 (1/1024) (3/2048) r2bbaabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababa hg2bbaabbbababa vg2bbaabbbababa cents2bbaabbbababa
noncomputable def r2bbaabbbababb : Panel := {r2bbaabbbabab with yl := r2bbaabbbabab.yl.mid r2bbaabbbabab.yr}
noncomputable def r2bbaabbbababba : Panel := {r2bbaabbbababb with xr := r2bbaabbbababb.xl.mid r2bbaabbbababb.xr}
noncomputable def r2bbaabbbababbaa : Panel := {r2bbaabbbababba with yr := r2bbaabbbababba.yl.mid r2bbaabbbababba.yr}
noncomputable def hg2bbaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbbababbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbaa : SqPack.T5.Cell19.CutGd.S42b748230fe0e1a9.fees.valid (1/1024) (3/2048) r2bbaabbbababbaa = true := by rw [panel_eq (a := r2bbaabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S42b748230fe0e1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42b748230fe0e1a9.valid
theorem cents2bbaabbbababbaa : SqPack.T5.Cell19.CutGd.S42b748230fe0e1a9.fees.pass 25 44 (select hg2bbaabbbababbaa hw) (select vg2bbaabbbababbaa vw) = true := by decide +kernel
theorem g2bbaabbbababbaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbaa hg2bbaabbbababbaa vg2bbaabbbababbaa cents2bbaabbbababbaa
noncomputable def r2bbaabbbababbab : Panel := {r2bbaabbbababba with yl := r2bbaabbbababba.yl.mid r2bbaabbbababba.yr}
noncomputable def hg2bbaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaabbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbab : SqPack.T5.Cell19.CutGd.Sba246ef87728fc96.fees.valid (1/1024) (3/2048) r2bbaabbbababbab = true := by rw [panel_eq (a := r2bbaabbbababbab) (b := SqPack.T5.Cell19.CutGd.Sba246ef87728fc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba246ef87728fc96.valid
theorem cents2bbaabbbababbab : SqPack.T5.Cell19.CutGd.Sba246ef87728fc96.fees.pass 25 44 (select hg2bbaabbbababbab hw) (select vg2bbaabbbababbab vw) = true := by decide +kernel
theorem g2bbaabbbababbab : At table 25 44 (1/1024) (3/2048) r2bbaabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbab hg2bbaabbbababbab vg2bbaabbbababbab cents2bbaabbbababbab
theorem g2bbaabbbababba : At table 25 44 (1/1024) (3/2048) r2bbaabbbababba := cutY (region := r2bbaabbbababba) g2bbaabbbababbaa g2bbaabbbababbab
noncomputable def r2bbaabbbababbb : Panel := {r2bbaabbbababb with xl := r2bbaabbbababb.xl.mid r2bbaabbbababb.xr}
noncomputable def r2bbaabbbababbba : Panel := {r2bbaabbbababbb with yr := r2bbaabbbababbb.yl.mid r2bbaabbbababbb.yr}
noncomputable def hg2bbaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbaabbbababbba : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbba : SqPack.T5.Cell19.CutGd.S6bc44f312237aaff.fees.valid (1/1024) (3/2048) r2bbaabbbababbba = true := by rw [panel_eq (a := r2bbaabbbababbba) (b := SqPack.T5.Cell19.CutGd.S6bc44f312237aaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bc44f312237aaff.valid
theorem cents2bbaabbbababbba : SqPack.T5.Cell19.CutGd.S6bc44f312237aaff.fees.pass 25 44 (select hg2bbaabbbababbba hw) (select vg2bbaabbbababbba vw) = true := by decide +kernel
theorem g2bbaabbbababbba : At table 25 44 (1/1024) (3/2048) r2bbaabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbba hg2bbaabbbababbba vg2bbaabbbababbba cents2bbaabbbababbba
noncomputable def r2bbaabbbababbbb : Panel := {r2bbaabbbababbb with yl := r2bbaabbbababbb.yl.mid r2bbaabbbababbb.yr}
noncomputable def hg2bbaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbaabbbababbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbbb : SqPack.T5.Cell19.CutGd.Sb25461c2b5d6fd29.fees.valid (1/1024) (3/2048) r2bbaabbbababbbb = true := by rw [panel_eq (a := r2bbaabbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sb25461c2b5d6fd29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb25461c2b5d6fd29.valid
theorem cents2bbaabbbababbbb : SqPack.T5.Cell19.CutGd.Sb25461c2b5d6fd29.fees.pass 25 44 (select hg2bbaabbbababbbb hw) (select vg2bbaabbbababbbb vw) = true := by decide +kernel
theorem g2bbaabbbababbbb : At table 25 44 (1/1024) (3/2048) r2bbaabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbbb hg2bbaabbbababbbb vg2bbaabbbababbbb cents2bbaabbbababbbb
theorem g2bbaabbbababbb : At table 25 44 (1/1024) (3/2048) r2bbaabbbababbb := cutY (region := r2bbaabbbababbb) g2bbaabbbababbba g2bbaabbbababbbb
theorem g2bbaabbbababb : At table 25 44 (1/1024) (3/2048) r2bbaabbbababb := cutX (region := r2bbaabbbababb) g2bbaabbbababba g2bbaabbbababbb
theorem g2bbaabbbabab : At table 25 44 (1/1024) (3/2048) r2bbaabbbabab := cutY (region := r2bbaabbbabab) g2bbaabbbababa g2bbaabbbababb
theorem g2bbaabbbaba : At table 25 44 (1/1024) (3/2048) r2bbaabbbaba := cutX (region := r2bbaabbbaba) g2bbaabbbabaa g2bbaabbbabab
noncomputable def r2bbaabbbabb : Panel := {r2bbaabbbab with yl := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabb : SqPack.T5.Cell19.CutGd.Sc60b7da86c921e86.fees.valid (1/1024) (3/2048) r2bbaabbbabb = true := by rw [panel_eq (a := r2bbaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sc60b7da86c921e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc60b7da86c921e86.valid
theorem cents2bbaabbbabb : SqPack.T5.Cell19.CutGd.Sc60b7da86c921e86.fees.pass 25 44 (select hg2bbaabbbabb hw) (select vg2bbaabbbabb vw) = true := by decide +kernel
theorem g2bbaabbbabb : At table 25 44 (1/1024) (3/2048) r2bbaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabb hg2bbaabbbabb vg2bbaabbbabb cents2bbaabbbabb
theorem g2bbaabbbab : At table 25 44 (1/1024) (3/2048) r2bbaabbbab := cutY (region := r2bbaabbbab) g2bbaabbbaba g2bbaabbbabb
theorem g2bbaabbba : At table 25 44 (1/1024) (3/2048) r2bbaabbba := cutX (region := r2bbaabbba) g2bbaabbbaa g2bbaabbbab
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with yl := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbba : Panel := {r2bbaabbbb with xr := r2bbaabbbb.xl.mid r2bbaabbbb.xr}
noncomputable def r2bbaabbbbaa : Panel := {r2bbaabbbba with yr := r2bbaabbbba.yl.mid r2bbaabbbba.yr}
noncomputable def r2bbaabbbbaaa : Panel := {r2bbaabbbbaa with xr := r2bbaabbbbaa.xl.mid r2bbaabbbbaa.xr}
noncomputable def r2bbaabbbbaaaa : Panel := {r2bbaabbbbaaa with yr := r2bbaabbbbaaa.yl.mid r2bbaabbbbaaa.yr}
noncomputable def hg2bbaabbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaaaa : SqPack.T5.Cell19.CutGd.S21bed71462adc85e.fees.valid (1/1024) (3/2048) r2bbaabbbbaaaa = true := by rw [panel_eq (a := r2bbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S21bed71462adc85e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21bed71462adc85e.valid
theorem cents2bbaabbbbaaaa : SqPack.T5.Cell19.CutGd.S21bed71462adc85e.fees.pass 25 44 (select hg2bbaabbbbaaaa hw) (select vg2bbaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbaabbbbaaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaaa hg2bbaabbbbaaaa vg2bbaabbbbaaaa cents2bbaabbbbaaaa
noncomputable def r2bbaabbbbaaab : Panel := {r2bbaabbbbaaa with yl := r2bbaabbbbaaa.yl.mid r2bbaabbbbaaa.yr}
noncomputable def hg2bbaabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaaab : SqPack.T5.Cell19.CutGd.Sf044361f9efb0e89.fees.valid (1/1024) (3/2048) r2bbaabbbbaaab = true := by rw [panel_eq (a := r2bbaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sf044361f9efb0e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf044361f9efb0e89.valid
theorem cents2bbaabbbbaaab : SqPack.T5.Cell19.CutGd.Sf044361f9efb0e89.fees.pass 25 44 (select hg2bbaabbbbaaab hw) (select vg2bbaabbbbaaab vw) = true := by decide +kernel
theorem g2bbaabbbbaaab : At table 25 44 (1/1024) (3/2048) r2bbaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaab hg2bbaabbbbaaab vg2bbaabbbbaaab cents2bbaabbbbaaab
theorem g2bbaabbbbaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbbaaa := cutY (region := r2bbaabbbbaaa) g2bbaabbbbaaaa g2bbaabbbbaaab
noncomputable def r2bbaabbbbaab : Panel := {r2bbaabbbbaa with xl := r2bbaabbbbaa.xl.mid r2bbaabbbbaa.xr}
noncomputable def r2bbaabbbbaaba : Panel := {r2bbaabbbbaab with yr := r2bbaabbbbaab.yl.mid r2bbaabbbbaab.yr}
noncomputable def hg2bbaabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaaba : SqPack.T5.Cell19.CutGd.S018c0558d5659b6a.fees.valid (1/1024) (3/2048) r2bbaabbbbaaba = true := by rw [panel_eq (a := r2bbaabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S018c0558d5659b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S018c0558d5659b6a.valid
theorem cents2bbaabbbbaaba : SqPack.T5.Cell19.CutGd.S018c0558d5659b6a.fees.pass 25 44 (select hg2bbaabbbbaaba hw) (select vg2bbaabbbbaaba vw) = true := by decide +kernel
theorem g2bbaabbbbaaba : At table 25 44 (1/1024) (3/2048) r2bbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaba hg2bbaabbbbaaba vg2bbaabbbbaaba cents2bbaabbbbaaba
noncomputable def r2bbaabbbbaabb : Panel := {r2bbaabbbbaab with yl := r2bbaabbbbaab.yl.mid r2bbaabbbbaab.yr}
noncomputable def hg2bbaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaabb : SqPack.T5.Cell19.CutGd.S5c87cd116dced471.fees.valid (1/1024) (3/2048) r2bbaabbbbaabb = true := by rw [panel_eq (a := r2bbaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S5c87cd116dced471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c87cd116dced471.valid
theorem cents2bbaabbbbaabb : SqPack.T5.Cell19.CutGd.S5c87cd116dced471.fees.pass 25 44 (select hg2bbaabbbbaabb hw) (select vg2bbaabbbbaabb vw) = true := by decide +kernel
theorem g2bbaabbbbaabb : At table 25 44 (1/1024) (3/2048) r2bbaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaabb hg2bbaabbbbaabb vg2bbaabbbbaabb cents2bbaabbbbaabb
theorem g2bbaabbbbaab : At table 25 44 (1/1024) (3/2048) r2bbaabbbbaab := cutY (region := r2bbaabbbbaab) g2bbaabbbbaaba g2bbaabbbbaabb
theorem g2bbaabbbbaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbbaa := cutX (region := r2bbaabbbbaa) g2bbaabbbbaaa g2bbaabbbbaab
noncomputable def r2bbaabbbbab : Panel := {r2bbaabbbba with yl := r2bbaabbbba.yl.mid r2bbaabbbba.yr}
noncomputable def hg2bbaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbab : SqPack.T5.Cell19.CutGd.S2be5a326ab1b4558.fees.valid (1/1024) (3/2048) r2bbaabbbbab = true := by rw [panel_eq (a := r2bbaabbbbab) (b := SqPack.T5.Cell19.CutGd.S2be5a326ab1b4558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2be5a326ab1b4558.valid
theorem cents2bbaabbbbab : SqPack.T5.Cell19.CutGd.S2be5a326ab1b4558.fees.pass 25 44 (select hg2bbaabbbbab hw) (select vg2bbaabbbbab vw) = true := by decide +kernel
theorem g2bbaabbbbab : At table 25 44 (1/1024) (3/2048) r2bbaabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbab hg2bbaabbbbab vg2bbaabbbbab cents2bbaabbbbab
theorem g2bbaabbbba : At table 25 44 (1/1024) (3/2048) r2bbaabbbba := cutY (region := r2bbaabbbba) g2bbaabbbbaa g2bbaabbbbab
noncomputable def r2bbaabbbbb : Panel := {r2bbaabbbb with xl := r2bbaabbbb.xl.mid r2bbaabbbb.xr}
noncomputable def r2bbaabbbbba : Panel := {r2bbaabbbbb with yr := r2bbaabbbbb.yl.mid r2bbaabbbbb.yr}
noncomputable def r2bbaabbbbbaa : Panel := {r2bbaabbbbba with xr := r2bbaabbbbba.xl.mid r2bbaabbbbba.xr}
noncomputable def r2bbaabbbbbaaa : Panel := {r2bbaabbbbbaa with yr := r2bbaabbbbbaa.yl.mid r2bbaabbbbbaa.yr}
noncomputable def r2bbaabbbbbaaaa : Panel := {r2bbaabbbbbaaa with xr := r2bbaabbbbbaaa.xl.mid r2bbaabbbbbaaa.xr}
noncomputable def r2bbaabbbbbaaaaa : Panel := {r2bbaabbbbbaaaa with yr := r2bbaabbbbbaaaa.yl.mid r2bbaabbbbbaaaa.yr}
noncomputable def hg2bbaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaaaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sc43594267ced82cc.fees.valid (1/1024) (3/2048) r2bbaabbbbbaaaaa = true := by rw [panel_eq (a := r2bbaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc43594267ced82cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc43594267ced82cc.valid
theorem cents2bbaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sc43594267ced82cc.fees.pass 25 44 (select hg2bbaabbbbbaaaaa hw) (select vg2bbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g2bbaabbbbbaaaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaaaaa hg2bbaabbbbbaaaaa vg2bbaabbbbbaaaaa cents2bbaabbbbbaaaaa
noncomputable def r2bbaabbbbbaaaab : Panel := {r2bbaabbbbbaaaa with yl := r2bbaabbbbbaaaa.yl.mid r2bbaabbbbbaaaa.yr}
noncomputable def r2bbaabbbbbaaaaba : Panel := {r2bbaabbbbbaaaab with xr := r2bbaabbbbbaaaab.xl.mid r2bbaabbbbbaaaab.xr}
noncomputable def r2bbaabbbbbaaaabaa : Panel := {r2bbaabbbbbaaaaba with yr := r2bbaabbbbbaaaaba.yl.mid r2bbaabbbbbaaaaba.yr}
noncomputable def hg2bbaabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaaaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sb3a080dc5f892543.fees.valid (1/1024) (3/2048) r2bbaabbbbbaaaabaa = true := by rw [panel_eq (a := r2bbaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb3a080dc5f892543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3a080dc5f892543.valid
theorem cents2bbaabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sb3a080dc5f892543.fees.pass 25 44 (select hg2bbaabbbbbaaaabaa hw) (select vg2bbaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbaabbbbbaaaabaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaaaabaa hg2bbaabbbbbaaaabaa vg2bbaabbbbbaaaabaa cents2bbaabbbbbaaaabaa
noncomputable def r2bbaabbbbbaaaabab : Panel := {r2bbaabbbbbaaaaba with yl := r2bbaabbbbbaaaaba.yl.mid r2bbaabbbbbaaaaba.yr}
noncomputable def hg2bbaabbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaaaabab : SqPack.T5.Cell19.CutGd.Sd63527a9223113a9.fees.valid (1/1024) (3/2048) r2bbaabbbbbaaaabab = true := by rw [panel_eq (a := r2bbaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sd63527a9223113a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd63527a9223113a9.valid
theorem cents2bbaabbbbbaaaabab : SqPack.T5.Cell19.CutGd.Sd63527a9223113a9.fees.pass 25 44 (select hg2bbaabbbbbaaaabab hw) (select vg2bbaabbbbbaaaabab vw) = true := by decide +kernel
theorem g2bbaabbbbbaaaabab : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaaaabab hg2bbaabbbbbaaaabab vg2bbaabbbbbaaaabab cents2bbaabbbbbaaaabab
theorem g2bbaabbbbbaaaaba : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaaaba := cutY (region := r2bbaabbbbbaaaaba) g2bbaabbbbbaaaabaa g2bbaabbbbbaaaabab
noncomputable def r2bbaabbbbbaaaabb : Panel := {r2bbaabbbbbaaaab with xl := r2bbaabbbbbaaaab.xl.mid r2bbaabbbbbaaaab.xr}
noncomputable def r2bbaabbbbbaaaabba : Panel := {r2bbaabbbbbaaaabb with yr := r2bbaabbbbbaaaabb.yl.mid r2bbaabbbbbaaaabb.yr}
noncomputable def hg2bbaabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaaaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sebe2d269152bdef5.fees.valid (1/1024) (3/2048) r2bbaabbbbbaaaabba = true := by rw [panel_eq (a := r2bbaabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sebe2d269152bdef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebe2d269152bdef5.valid
theorem cents2bbaabbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sebe2d269152bdef5.fees.pass 25 44 (select hg2bbaabbbbbaaaabba hw) (select vg2bbaabbbbbaaaabba vw) = true := by decide +kernel
theorem g2bbaabbbbbaaaabba : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaaaabba hg2bbaabbbbbaaaabba vg2bbaabbbbbaaaabba cents2bbaabbbbbaaaabba
noncomputable def r2bbaabbbbbaaaabbb : Panel := {r2bbaabbbbbaaaabb with yl := r2bbaabbbbbaaaabb.yl.mid r2bbaabbbbbaaaabb.yr}
noncomputable def hg2bbaabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S395f8c9ec99cd614.fees.valid (1/1024) (3/2048) r2bbaabbbbbaaaabbb = true := by rw [panel_eq (a := r2bbaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S395f8c9ec99cd614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S395f8c9ec99cd614.valid
theorem cents2bbaabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S395f8c9ec99cd614.fees.pass 25 44 (select hg2bbaabbbbbaaaabbb hw) (select vg2bbaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbaabbbbbaaaabbb : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaaaabbb hg2bbaabbbbbaaaabbb vg2bbaabbbbbaaaabbb cents2bbaabbbbbaaaabbb
theorem g2bbaabbbbbaaaabb : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaaabb := cutY (region := r2bbaabbbbbaaaabb) g2bbaabbbbbaaaabba g2bbaabbbbbaaaabbb
theorem g2bbaabbbbbaaaab : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaaab := cutX (region := r2bbaabbbbbaaaab) g2bbaabbbbbaaaaba g2bbaabbbbbaaaabb
theorem g2bbaabbbbbaaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaaa := cutY (region := r2bbaabbbbbaaaa) g2bbaabbbbbaaaaa g2bbaabbbbbaaaab
noncomputable def r2bbaabbbbbaaab : Panel := {r2bbaabbbbbaaa with xl := r2bbaabbbbbaaa.xl.mid r2bbaabbbbbaaa.xr}
noncomputable def r2bbaabbbbbaaaba : Panel := {r2bbaabbbbbaaab with yr := r2bbaabbbbbaaab.yl.mid r2bbaabbbbbaaab.yr}
noncomputable def hg2bbaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaaaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S81be4812c92faab2.fees.valid (1/1024) (3/2048) r2bbaabbbbbaaaba = true := by rw [panel_eq (a := r2bbaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S81be4812c92faab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81be4812c92faab2.valid
theorem cents2bbaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S81be4812c92faab2.fees.pass 25 44 (select hg2bbaabbbbbaaaba hw) (select vg2bbaabbbbbaaaba vw) = true := by decide +kernel
theorem g2bbaabbbbbaaaba : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaaaba hg2bbaabbbbbaaaba vg2bbaabbbbbaaaba cents2bbaabbbbbaaaba
noncomputable def r2bbaabbbbbaaabb : Panel := {r2bbaabbbbbaaab with yl := r2bbaabbbbbaaab.yl.mid r2bbaabbbbbaaab.yr}
noncomputable def r2bbaabbbbbaaabba : Panel := {r2bbaabbbbbaaabb with xr := r2bbaabbbbbaaabb.xl.mid r2bbaabbbbbaaabb.xr}
noncomputable def r2bbaabbbbbaaabbaa : Panel := {r2bbaabbbbbaaabba with yr := r2bbaabbbbbaaabba.yl.mid r2bbaabbbbbaaabba.yr}
noncomputable def hg2bbaabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S94f87f438b6393f8.fees.valid (1/1024) (3/2048) r2bbaabbbbbaaabbaa = true := by rw [panel_eq (a := r2bbaabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S94f87f438b6393f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94f87f438b6393f8.valid
theorem cents2bbaabbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S94f87f438b6393f8.fees.pass 25 44 (select hg2bbaabbbbbaaabbaa hw) (select vg2bbaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbaabbbbbaaabbaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaaabbaa hg2bbaabbbbbaaabbaa vg2bbaabbbbbaaabbaa cents2bbaabbbbbaaabbaa
noncomputable def r2bbaabbbbbaaabbab : Panel := {r2bbaabbbbbaaabba with yl := r2bbaabbbbbaaabba.yl.mid r2bbaabbbbbaaabba.yr}
noncomputable def hg2bbaabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaaabbab : SqPack.T5.Cell19.CutGd.S28283e00e5d293ea.fees.valid (1/1024) (3/2048) r2bbaabbbbbaaabbab = true := by rw [panel_eq (a := r2bbaabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S28283e00e5d293ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28283e00e5d293ea.valid
theorem cents2bbaabbbbbaaabbab : SqPack.T5.Cell19.CutGd.S28283e00e5d293ea.fees.pass 25 44 (select hg2bbaabbbbbaaabbab hw) (select vg2bbaabbbbbaaabbab vw) = true := by decide +kernel
theorem g2bbaabbbbbaaabbab : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaaabbab hg2bbaabbbbbaaabbab vg2bbaabbbbbaaabbab cents2bbaabbbbbaaabbab
theorem g2bbaabbbbbaaabba : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaabba := cutY (region := r2bbaabbbbbaaabba) g2bbaabbbbbaaabbaa g2bbaabbbbbaaabbab
noncomputable def r2bbaabbbbbaaabbb : Panel := {r2bbaabbbbbaaabb with xl := r2bbaabbbbbaaabb.xl.mid r2bbaabbbbbaaabb.xr}
noncomputable def r2bbaabbbbbaaabbba : Panel := {r2bbaabbbbbaaabbb with yr := r2bbaabbbbbaaabbb.yl.mid r2bbaabbbbbaaabbb.yr}
noncomputable def hg2bbaabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaaabbba : SqPack.T5.Cell19.CutGd.S4c93c3ea8797bbb9.fees.valid (1/1024) (3/2048) r2bbaabbbbbaaabbba = true := by rw [panel_eq (a := r2bbaabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S4c93c3ea8797bbb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c93c3ea8797bbb9.valid
theorem cents2bbaabbbbbaaabbba : SqPack.T5.Cell19.CutGd.S4c93c3ea8797bbb9.fees.pass 25 44 (select hg2bbaabbbbbaaabbba hw) (select vg2bbaabbbbbaaabbba vw) = true := by decide +kernel
theorem g2bbaabbbbbaaabbba : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaaabbba hg2bbaabbbbbaaabbba vg2bbaabbbbbaaabbba cents2bbaabbbbbaaabbba
noncomputable def r2bbaabbbbbaaabbbb : Panel := {r2bbaabbbbbaaabbb with yl := r2bbaabbbbbaaabbb.yl.mid r2bbaabbbbbaaabbb.yr}
noncomputable def hg2bbaabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Se2c87f692b3d5155.fees.valid (1/1024) (3/2048) r2bbaabbbbbaaabbbb = true := by rw [panel_eq (a := r2bbaabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Se2c87f692b3d5155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2c87f692b3d5155.valid
theorem cents2bbaabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Se2c87f692b3d5155.fees.pass 25 44 (select hg2bbaabbbbbaaabbbb hw) (select vg2bbaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbbbaaabbbb : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaaabbbb hg2bbaabbbbbaaabbbb vg2bbaabbbbbaaabbbb cents2bbaabbbbbaaabbbb
theorem g2bbaabbbbbaaabbb : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaabbb := cutY (region := r2bbaabbbbbaaabbb) g2bbaabbbbbaaabbba g2bbaabbbbbaaabbbb
theorem g2bbaabbbbbaaabb : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaabb := cutX (region := r2bbaabbbbbaaabb) g2bbaabbbbbaaabba g2bbaabbbbbaaabbb
theorem g2bbaabbbbbaaab : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaab := cutY (region := r2bbaabbbbbaaab) g2bbaabbbbbaaaba g2bbaabbbbbaaabb
theorem g2bbaabbbbbaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaaa := cutX (region := r2bbaabbbbbaaa) g2bbaabbbbbaaaa g2bbaabbbbbaaab
noncomputable def r2bbaabbbbbaab : Panel := {r2bbaabbbbbaa with yl := r2bbaabbbbbaa.yl.mid r2bbaabbbbbaa.yr}
noncomputable def hg2bbaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaab : SqPack.T5.Cell19.CutGd.S869681a93009f685.fees.valid (1/1024) (3/2048) r2bbaabbbbbaab = true := by rw [panel_eq (a := r2bbaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S869681a93009f685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S869681a93009f685.valid
theorem cents2bbaabbbbbaab : SqPack.T5.Cell19.CutGd.S869681a93009f685.fees.pass 25 44 (select hg2bbaabbbbbaab hw) (select vg2bbaabbbbbaab vw) = true := by decide +kernel
theorem g2bbaabbbbbaab : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaab hg2bbaabbbbbaab vg2bbaabbbbbaab cents2bbaabbbbbaab
theorem g2bbaabbbbbaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaa := cutY (region := r2bbaabbbbbaa) g2bbaabbbbbaaa g2bbaabbbbbaab
noncomputable def r2bbaabbbbbab : Panel := {r2bbaabbbbba with xl := r2bbaabbbbba.xl.mid r2bbaabbbbba.xr}
noncomputable def r2bbaabbbbbaba : Panel := {r2bbaabbbbbab with yr := r2bbaabbbbbab.yl.mid r2bbaabbbbbab.yr}
noncomputable def r2bbaabbbbbabaa : Panel := {r2bbaabbbbbaba with xr := r2bbaabbbbbaba.xl.mid r2bbaabbbbbaba.xr}
noncomputable def r2bbaabbbbbabaaa : Panel := {r2bbaabbbbbabaa with yr := r2bbaabbbbbabaa.yl.mid r2bbaabbbbbabaa.yr}
noncomputable def hg2bbaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sbdd8d63647bd399c.fees.valid (1/1024) (3/2048) r2bbaabbbbbabaaa = true := by rw [panel_eq (a := r2bbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sbdd8d63647bd399c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdd8d63647bd399c.valid
theorem cents2bbaabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sbdd8d63647bd399c.fees.pass 25 44 (select hg2bbaabbbbbabaaa hw) (select vg2bbaabbbbbabaaa vw) = true := by decide +kernel
theorem g2bbaabbbbbabaaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbabaaa hg2bbaabbbbbabaaa vg2bbaabbbbbabaaa cents2bbaabbbbbabaaa
noncomputable def r2bbaabbbbbabaab : Panel := {r2bbaabbbbbabaa with yl := r2bbaabbbbbabaa.yl.mid r2bbaabbbbbabaa.yr}
noncomputable def r2bbaabbbbbabaaba : Panel := {r2bbaabbbbbabaab with xr := r2bbaabbbbbabaab.xl.mid r2bbaabbbbbabaab.xr}
noncomputable def r2bbaabbbbbabaabaa : Panel := {r2bbaabbbbbabaaba with yr := r2bbaabbbbbabaaba.yl.mid r2bbaabbbbbabaaba.yr}
noncomputable def hg2bbaabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbabaabaa : SqPack.T5.Cell19.CutGd.Sd5888d4cd97cb0e2.fees.valid (1/1024) (3/2048) r2bbaabbbbbabaabaa = true := by rw [panel_eq (a := r2bbaabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sd5888d4cd97cb0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5888d4cd97cb0e2.valid
theorem cents2bbaabbbbbabaabaa : SqPack.T5.Cell19.CutGd.Sd5888d4cd97cb0e2.fees.pass 25 44 (select hg2bbaabbbbbabaabaa hw) (select vg2bbaabbbbbabaabaa vw) = true := by decide +kernel
theorem g2bbaabbbbbabaabaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbabaabaa hg2bbaabbbbbabaabaa vg2bbaabbbbbabaabaa cents2bbaabbbbbabaabaa
noncomputable def r2bbaabbbbbabaabab : Panel := {r2bbaabbbbbabaaba with yl := r2bbaabbbbbabaaba.yl.mid r2bbaabbbbbabaaba.yr}
noncomputable def hg2bbaabbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbabaabab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbabaabab : SqPack.T5.Cell19.CutGd.S829850c9de9d727c.fees.valid (1/1024) (3/2048) r2bbaabbbbbabaabab = true := by rw [panel_eq (a := r2bbaabbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S829850c9de9d727c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S829850c9de9d727c.valid
theorem cents2bbaabbbbbabaabab : SqPack.T5.Cell19.CutGd.S829850c9de9d727c.fees.pass 25 44 (select hg2bbaabbbbbabaabab hw) (select vg2bbaabbbbbabaabab vw) = true := by decide +kernel
theorem g2bbaabbbbbabaabab : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbabaabab hg2bbaabbbbbabaabab vg2bbaabbbbbabaabab cents2bbaabbbbbabaabab
theorem g2bbaabbbbbabaaba : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbabaaba := cutY (region := r2bbaabbbbbabaaba) g2bbaabbbbbabaabaa g2bbaabbbbbabaabab
noncomputable def r2bbaabbbbbabaabb : Panel := {r2bbaabbbbbabaab with xl := r2bbaabbbbbabaab.xl.mid r2bbaabbbbbabaab.xr}
noncomputable def r2bbaabbbbbabaabba : Panel := {r2bbaabbbbbabaabb with yr := r2bbaabbbbbabaabb.yl.mid r2bbaabbbbbabaabb.yr}
noncomputable def hg2bbaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbabaabba : SqPack.T5.Cell19.CutGd.S5011af1f9b4a0f57.fees.valid (1/1024) (3/2048) r2bbaabbbbbabaabba = true := by rw [panel_eq (a := r2bbaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S5011af1f9b4a0f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5011af1f9b4a0f57.valid
theorem cents2bbaabbbbbabaabba : SqPack.T5.Cell19.CutGd.S5011af1f9b4a0f57.fees.pass 25 44 (select hg2bbaabbbbbabaabba hw) (select vg2bbaabbbbbabaabba vw) = true := by decide +kernel
theorem g2bbaabbbbbabaabba : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbabaabba hg2bbaabbbbbabaabba vg2bbaabbbbbabaabba cents2bbaabbbbbabaabba
noncomputable def r2bbaabbbbbabaabbb : Panel := {r2bbaabbbbbabaabb with yl := r2bbaabbbbbabaabb.yl.mid r2bbaabbbbbabaabb.yr}
noncomputable def hg2bbaabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.S07ebf8942f929425.fees.valid (1/1024) (3/2048) r2bbaabbbbbabaabbb = true := by rw [panel_eq (a := r2bbaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S07ebf8942f929425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07ebf8942f929425.valid
theorem cents2bbaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.S07ebf8942f929425.fees.pass 25 44 (select hg2bbaabbbbbabaabbb hw) (select vg2bbaabbbbbabaabbb vw) = true := by decide +kernel
theorem g2bbaabbbbbabaabbb : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbabaabbb hg2bbaabbbbbabaabbb vg2bbaabbbbbabaabbb cents2bbaabbbbbabaabbb
theorem g2bbaabbbbbabaabb : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbabaabb := cutY (region := r2bbaabbbbbabaabb) g2bbaabbbbbabaabba g2bbaabbbbbabaabbb
theorem g2bbaabbbbbabaab : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbabaab := cutX (region := r2bbaabbbbbabaab) g2bbaabbbbbabaaba g2bbaabbbbbabaabb
theorem g2bbaabbbbbabaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbabaa := cutY (region := r2bbaabbbbbabaa) g2bbaabbbbbabaaa g2bbaabbbbbabaab
noncomputable def r2bbaabbbbbabab : Panel := {r2bbaabbbbbaba with xl := r2bbaabbbbbaba.xl.mid r2bbaabbbbbaba.xr}
noncomputable def r2bbaabbbbbababa : Panel := {r2bbaabbbbbabab with yr := r2bbaabbbbbabab.yl.mid r2bbaabbbbbabab.yr}
noncomputable def hg2bbaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbababa : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbababa : SqPack.T5.Cell19.CutGd.Sf02f4130328a3939.fees.valid (1/1024) (3/2048) r2bbaabbbbbababa = true := by rw [panel_eq (a := r2bbaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sf02f4130328a3939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf02f4130328a3939.valid
theorem cents2bbaabbbbbababa : SqPack.T5.Cell19.CutGd.Sf02f4130328a3939.fees.pass 25 44 (select hg2bbaabbbbbababa hw) (select vg2bbaabbbbbababa vw) = true := by decide +kernel
theorem g2bbaabbbbbababa : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbababa hg2bbaabbbbbababa vg2bbaabbbbbababa cents2bbaabbbbbababa
noncomputable def r2bbaabbbbbababb : Panel := {r2bbaabbbbbabab with yl := r2bbaabbbbbabab.yl.mid r2bbaabbbbbabab.yr}
noncomputable def r2bbaabbbbbababba : Panel := {r2bbaabbbbbababb with xr := r2bbaabbbbbababb.xl.mid r2bbaabbbbbababb.xr}
noncomputable def r2bbaabbbbbababbaa : Panel := {r2bbaabbbbbababba with yr := r2bbaabbbbbababba.yl.mid r2bbaabbbbbababba.yr}
noncomputable def hg2bbaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbababbaa : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S1d746c7e1aa3f0cd.fees.valid (1/1024) (3/2048) r2bbaabbbbbababbaa = true := by rw [panel_eq (a := r2bbaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S1d746c7e1aa3f0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d746c7e1aa3f0cd.valid
theorem cents2bbaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S1d746c7e1aa3f0cd.fees.pass 25 44 (select hg2bbaabbbbbababbaa hw) (select vg2bbaabbbbbababbaa vw) = true := by decide +kernel
theorem g2bbaabbbbbababbaa : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbababbaa hg2bbaabbbbbababbaa vg2bbaabbbbbababbaa cents2bbaabbbbbababbaa
noncomputable def r2bbaabbbbbababbab : Panel := {r2bbaabbbbbababba with yl := r2bbaabbbbbababba.yl.mid r2bbaabbbbbababba.yr}
noncomputable def hg2bbaabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbababbab : SqPack.T5.Cell19.CutGd.S7571655724acdcd8.fees.valid (1/1024) (3/2048) r2bbaabbbbbababbab = true := by rw [panel_eq (a := r2bbaabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S7571655724acdcd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7571655724acdcd8.valid
theorem cents2bbaabbbbbababbab : SqPack.T5.Cell19.CutGd.S7571655724acdcd8.fees.pass 25 44 (select hg2bbaabbbbbababbab hw) (select vg2bbaabbbbbababbab vw) = true := by decide +kernel
theorem g2bbaabbbbbababbab : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbababbab hg2bbaabbbbbababbab vg2bbaabbbbbababbab cents2bbaabbbbbababbab
theorem g2bbaabbbbbababba : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbababba := cutY (region := r2bbaabbbbbababba) g2bbaabbbbbababbaa g2bbaabbbbbababbab
noncomputable def r2bbaabbbbbababbb : Panel := {r2bbaabbbbbababb with xl := r2bbaabbbbbababb.xl.mid r2bbaabbbbbababb.xr}
noncomputable def r2bbaabbbbbababbba : Panel := {r2bbaabbbbbababbb with yr := r2bbaabbbbbababbb.yl.mid r2bbaabbbbbababbb.yr}
noncomputable def hg2bbaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbababbba : List (List ℕ) := [[6,4],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbababbba : SqPack.T5.Cell19.CutGd.S5b83804201588bb5.fees.valid (1/1024) (3/2048) r2bbaabbbbbababbba = true := by rw [panel_eq (a := r2bbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S5b83804201588bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b83804201588bb5.valid
theorem cents2bbaabbbbbababbba : SqPack.T5.Cell19.CutGd.S5b83804201588bb5.fees.pass 25 44 (select hg2bbaabbbbbababbba hw) (select vg2bbaabbbbbababbba vw) = true := by decide +kernel
theorem g2bbaabbbbbababbba : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbababbba hg2bbaabbbbbababbba vg2bbaabbbbbababbba cents2bbaabbbbbababbba
noncomputable def r2bbaabbbbbababbbb : Panel := {r2bbaabbbbbababbb with yl := r2bbaabbbbbababbb.yl.mid r2bbaabbbbbababbb.yr}
noncomputable def hg2bbaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbababbbb : List (List ℕ) := [[3,1,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbababbbb : SqPack.T5.Cell19.CutGd.Sb4216ad906cf3b66.fees.valid (1/1024) (3/2048) r2bbaabbbbbababbbb = true := by rw [panel_eq (a := r2bbaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sb4216ad906cf3b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4216ad906cf3b66.valid
theorem cents2bbaabbbbbababbbb : SqPack.T5.Cell19.CutGd.Sb4216ad906cf3b66.fees.pass 25 44 (select hg2bbaabbbbbababbbb hw) (select vg2bbaabbbbbababbbb vw) = true := by decide +kernel
theorem g2bbaabbbbbababbbb : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbababbbb hg2bbaabbbbbababbbb vg2bbaabbbbbababbbb cents2bbaabbbbbababbbb
theorem g2bbaabbbbbababbb : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbababbb := cutY (region := r2bbaabbbbbababbb) g2bbaabbbbbababbba g2bbaabbbbbababbbb
theorem g2bbaabbbbbababb : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbababb := cutX (region := r2bbaabbbbbababb) g2bbaabbbbbababba g2bbaabbbbbababbb
theorem g2bbaabbbbbabab : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbabab := cutY (region := r2bbaabbbbbabab) g2bbaabbbbbababa g2bbaabbbbbababb
theorem g2bbaabbbbbaba : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbaba := cutX (region := r2bbaabbbbbaba) g2bbaabbbbbabaa g2bbaabbbbbabab
noncomputable def r2bbaabbbbbabb : Panel := {r2bbaabbbbbab with yl := r2bbaabbbbbab.yl.mid r2bbaabbbbbab.yr}
noncomputable def hg2bbaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbabb : SqPack.T5.Cell19.CutGd.S9ac19a5d6463bf54.fees.valid (1/1024) (3/2048) r2bbaabbbbbabb = true := by rw [panel_eq (a := r2bbaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9ac19a5d6463bf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ac19a5d6463bf54.valid
theorem cents2bbaabbbbbabb : SqPack.T5.Cell19.CutGd.S9ac19a5d6463bf54.fees.pass 25 44 (select hg2bbaabbbbbabb hw) (select vg2bbaabbbbbabb vw) = true := by decide +kernel
theorem g2bbaabbbbbabb : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbabb hg2bbaabbbbbabb vg2bbaabbbbbabb cents2bbaabbbbbabb
theorem g2bbaabbbbbab : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbab := cutY (region := r2bbaabbbbbab) g2bbaabbbbbaba g2bbaabbbbbabb
theorem g2bbaabbbbba : At table 25 44 (1/1024) (3/2048) r2bbaabbbbba := cutX (region := r2bbaabbbbba) g2bbaabbbbbaa g2bbaabbbbbab
noncomputable def r2bbaabbbbbb : Panel := {r2bbaabbbbb with yl := r2bbaabbbbb.yl.mid r2bbaabbbbb.yr}
noncomputable def hg2bbaabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbb : SqPack.T5.Cell19.CutGd.S36558c469e113086.fees.valid (1/1024) (3/2048) r2bbaabbbbbb = true := by rw [panel_eq (a := r2bbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S36558c469e113086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36558c469e113086.valid
theorem cents2bbaabbbbbb : SqPack.T5.Cell19.CutGd.S36558c469e113086.fees.pass 25 44 (select hg2bbaabbbbbb hw) (select vg2bbaabbbbbb vw) = true := by decide +kernel
theorem g2bbaabbbbbb : At table 25 44 (1/1024) (3/2048) r2bbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbb hg2bbaabbbbbb vg2bbaabbbbbb cents2bbaabbbbbb
theorem g2bbaabbbbb : At table 25 44 (1/1024) (3/2048) r2bbaabbbbb := cutY (region := r2bbaabbbbb) g2bbaabbbbba g2bbaabbbbbb
theorem g2bbaabbbb : At table 25 44 (1/1024) (3/2048) r2bbaabbbb := cutX (region := r2bbaabbbb) g2bbaabbbba g2bbaabbbbb
theorem g2bbaabbb : At table 25 44 (1/1024) (3/2048) r2bbaabbb := cutY (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
#print axioms g2bbaabbb
end SqPack.T5.Cell19.Cut25N44B0
