import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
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

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def hg2bbaabbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaaa : SqPack.T5.Cell19.CutGd.S7ff2e66ce1490564.fees.valid (1/1024) (3/2048) r2bbaabbbaaaaa = true := by rw [panel_eq (a := r2bbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S7ff2e66ce1490564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ff2e66ce1490564.valid
theorem cents2bbaabbbaaaaa : SqPack.T5.Cell19.CutGd.S7ff2e66ce1490564.fees.pass 25 64 (select hg2bbaabbbaaaaa hw) (select vg2bbaabbbaaaaa vw) = true := by decide +kernel
theorem g2bbaabbbaaaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaaa hg2bbaabbbaaaaa vg2bbaabbbaaaaa cents2bbaabbbaaaaa
noncomputable def r2bbaabbbaaaab : Panel := {r2bbaabbbaaaa with yl := r2bbaabbbaaaa.yl.mid r2bbaabbbaaaa.yr}
noncomputable def r2bbaabbbaaaaba : Panel := {r2bbaabbbaaaab with xr := r2bbaabbbaaaab.xl.mid r2bbaabbbaaaab.xr}
noncomputable def r2bbaabbbaaaabaa : Panel := {r2bbaabbbaaaaba with yr := r2bbaabbbaaaaba.yl.mid r2bbaabbbaaaaba.yr}
noncomputable def hg2bbaabbbaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabaa : SqPack.T5.Cell19.CutGd.Sd6eeb797c246206e.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabaa = true := by rw [panel_eq (a := r2bbaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd6eeb797c246206e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6eeb797c246206e.valid
theorem cents2bbaabbbaaaabaa : SqPack.T5.Cell19.CutGd.Sd6eeb797c246206e.fees.pass 25 64 (select hg2bbaabbbaaaabaa hw) (select vg2bbaabbbaaaabaa vw) = true := by decide +kernel
theorem g2bbaabbbaaaabaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabaa hg2bbaabbbaaaabaa vg2bbaabbbaaaabaa cents2bbaabbbaaaabaa
noncomputable def r2bbaabbbaaaabab : Panel := {r2bbaabbbaaaaba with yl := r2bbaabbbaaaaba.yl.mid r2bbaabbbaaaaba.yr}
noncomputable def hg2bbaabbbaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabab : SqPack.T5.Cell19.CutGd.Se957ed402a52d20c.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabab = true := by rw [panel_eq (a := r2bbaabbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Se957ed402a52d20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se957ed402a52d20c.valid
theorem cents2bbaabbbaaaabab : SqPack.T5.Cell19.CutGd.Se957ed402a52d20c.fees.pass 25 64 (select hg2bbaabbbaaaabab hw) (select vg2bbaabbbaaaabab vw) = true := by decide +kernel
theorem g2bbaabbbaaaabab : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabab hg2bbaabbbaaaabab vg2bbaabbbaaaabab cents2bbaabbbaaaabab
theorem g2bbaabbbaaaaba : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaaba := cutY (region := r2bbaabbbaaaaba) g2bbaabbbaaaabaa g2bbaabbbaaaabab
noncomputable def r2bbaabbbaaaabb : Panel := {r2bbaabbbaaaab with xl := r2bbaabbbaaaab.xl.mid r2bbaabbbaaaab.xr}
noncomputable def r2bbaabbbaaaabba : Panel := {r2bbaabbbaaaabb with yr := r2bbaabbbaaaabb.yl.mid r2bbaabbbaaaabb.yr}
noncomputable def hg2bbaabbbaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabba : SqPack.T5.Cell19.CutGd.S5b76f2d1ba3e9b9c.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabba = true := by rw [panel_eq (a := r2bbaabbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S5b76f2d1ba3e9b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b76f2d1ba3e9b9c.valid
theorem cents2bbaabbbaaaabba : SqPack.T5.Cell19.CutGd.S5b76f2d1ba3e9b9c.fees.pass 25 64 (select hg2bbaabbbaaaabba hw) (select vg2bbaabbbaaaabba vw) = true := by decide +kernel
theorem g2bbaabbbaaaabba : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabba hg2bbaabbbaaaabba vg2bbaabbbaaaabba cents2bbaabbbaaaabba
noncomputable def r2bbaabbbaaaabbb : Panel := {r2bbaabbbaaaabb with yl := r2bbaabbbaaaabb.yl.mid r2bbaabbbaaaabb.yr}
noncomputable def hg2bbaabbbaaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabbb : SqPack.T5.Cell19.CutGd.Sdeec2002e4eeeb54.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabbb = true := by rw [panel_eq (a := r2bbaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sdeec2002e4eeeb54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdeec2002e4eeeb54.valid
theorem cents2bbaabbbaaaabbb : SqPack.T5.Cell19.CutGd.Sdeec2002e4eeeb54.fees.pass 25 64 (select hg2bbaabbbaaaabbb hw) (select vg2bbaabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbaabbbaaaabbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabbb hg2bbaabbbaaaabbb vg2bbaabbbaaaabbb cents2bbaabbbaaaabbb
theorem g2bbaabbbaaaabb : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaabb := cutY (region := r2bbaabbbaaaabb) g2bbaabbbaaaabba g2bbaabbbaaaabbb
theorem g2bbaabbbaaaab : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaab := cutX (region := r2bbaabbbaaaab) g2bbaabbbaaaaba g2bbaabbbaaaabb
theorem g2bbaabbbaaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaa := cutY (region := r2bbaabbbaaaa) g2bbaabbbaaaaa g2bbaabbbaaaab
noncomputable def r2bbaabbbaaab : Panel := {r2bbaabbbaaa with xl := r2bbaabbbaaa.xl.mid r2bbaabbbaaa.xr}
noncomputable def r2bbaabbbaaaba : Panel := {r2bbaabbbaaab with yr := r2bbaabbbaaab.yl.mid r2bbaabbbaaab.yr}
noncomputable def hg2bbaabbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaba : SqPack.T5.Cell19.CutGd.S852be927cd03cbbb.fees.valid (1/1024) (3/2048) r2bbaabbbaaaba = true := by rw [panel_eq (a := r2bbaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S852be927cd03cbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S852be927cd03cbbb.valid
theorem cents2bbaabbbaaaba : SqPack.T5.Cell19.CutGd.S852be927cd03cbbb.fees.pass 25 64 (select hg2bbaabbbaaaba hw) (select vg2bbaabbbaaaba vw) = true := by decide +kernel
theorem g2bbaabbbaaaba : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaba hg2bbaabbbaaaba vg2bbaabbbaaaba cents2bbaabbbaaaba
noncomputable def r2bbaabbbaaabb : Panel := {r2bbaabbbaaab with yl := r2bbaabbbaaab.yl.mid r2bbaabbbaaab.yr}
noncomputable def r2bbaabbbaaabba : Panel := {r2bbaabbbaaabb with xr := r2bbaabbbaaabb.xl.mid r2bbaabbbaaabb.xr}
noncomputable def r2bbaabbbaaabbaa : Panel := {r2bbaabbbaaabba with yr := r2bbaabbbaaabba.yl.mid r2bbaabbbaaabba.yr}
noncomputable def hg2bbaabbbaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaabbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbaa : SqPack.T5.Cell19.CutGd.S8a18fff79a5720df.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbaa = true := by rw [panel_eq (a := r2bbaabbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S8a18fff79a5720df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a18fff79a5720df.valid
theorem cents2bbaabbbaaabbaa : SqPack.T5.Cell19.CutGd.S8a18fff79a5720df.fees.pass 25 64 (select hg2bbaabbbaaabbaa hw) (select vg2bbaabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbaabbbaaabbaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbaa hg2bbaabbbaaabbaa vg2bbaabbbaaabbaa cents2bbaabbbaaabbaa
noncomputable def r2bbaabbbaaabbab : Panel := {r2bbaabbbaaabba with yl := r2bbaabbbaaabba.yl.mid r2bbaabbbaaabba.yr}
noncomputable def hg2bbaabbbaaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbab : SqPack.T5.Cell19.CutGd.Sb3b8ca3ba559cf08.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbab = true := by rw [panel_eq (a := r2bbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sb3b8ca3ba559cf08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3b8ca3ba559cf08.valid
theorem cents2bbaabbbaaabbab : SqPack.T5.Cell19.CutGd.Sb3b8ca3ba559cf08.fees.pass 25 64 (select hg2bbaabbbaaabbab hw) (select vg2bbaabbbaaabbab vw) = true := by decide +kernel
theorem g2bbaabbbaaabbab : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbab hg2bbaabbbaaabbab vg2bbaabbbaaabbab cents2bbaabbbaaabbab
theorem g2bbaabbbaaabba : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaabba := cutY (region := r2bbaabbbaaabba) g2bbaabbbaaabbaa g2bbaabbbaaabbab
noncomputable def r2bbaabbbaaabbb : Panel := {r2bbaabbbaaabb with xl := r2bbaabbbaaabb.xl.mid r2bbaabbbaaabb.xr}
noncomputable def r2bbaabbbaaabbba : Panel := {r2bbaabbbaaabbb with yr := r2bbaabbbaaabbb.yl.mid r2bbaabbbaaabbb.yr}
noncomputable def hg2bbaabbbaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaabbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbba : SqPack.T5.Cell19.CutGd.S51491fc48c1d75ba.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbba = true := by rw [panel_eq (a := r2bbaabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S51491fc48c1d75ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51491fc48c1d75ba.valid
theorem cents2bbaabbbaaabbba : SqPack.T5.Cell19.CutGd.S51491fc48c1d75ba.fees.pass 25 64 (select hg2bbaabbbaaabbba hw) (select vg2bbaabbbaaabbba vw) = true := by decide +kernel
theorem g2bbaabbbaaabbba : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbba hg2bbaabbbaaabbba vg2bbaabbbaaabbba cents2bbaabbbaaabbba
noncomputable def r2bbaabbbaaabbbb : Panel := {r2bbaabbbaaabbb with yl := r2bbaabbbaaabbb.yl.mid r2bbaabbbaaabbb.yr}
noncomputable def hg2bbaabbbaaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbbb : SqPack.T5.Cell19.CutGd.S872de99dff836246.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbbb = true := by rw [panel_eq (a := r2bbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S872de99dff836246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S872de99dff836246.valid
theorem cents2bbaabbbaaabbbb : SqPack.T5.Cell19.CutGd.S872de99dff836246.fees.pass 25 64 (select hg2bbaabbbaaabbbb hw) (select vg2bbaabbbaaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbaaabbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbbb hg2bbaabbbaaabbbb vg2bbaabbbaaabbbb cents2bbaabbbaaabbbb
theorem g2bbaabbbaaabbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaabbb := cutY (region := r2bbaabbbaaabbb) g2bbaabbbaaabbba g2bbaabbbaaabbbb
theorem g2bbaabbbaaabb : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaabb := cutX (region := r2bbaabbbaaabb) g2bbaabbbaaabba g2bbaabbbaaabbb
theorem g2bbaabbbaaab : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaab := cutY (region := r2bbaabbbaaab) g2bbaabbbaaaba g2bbaabbbaaabb
theorem g2bbaabbbaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaa := cutX (region := r2bbaabbbaaa) g2bbaabbbaaaa g2bbaabbbaaab
noncomputable def r2bbaabbbaab : Panel := {r2bbaabbbaa with yl := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaab : SqPack.T5.Cell19.CutGd.Sdd1164c39a5ca4e9.fees.valid (1/1024) (3/2048) r2bbaabbbaab = true := by rw [panel_eq (a := r2bbaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sdd1164c39a5ca4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd1164c39a5ca4e9.valid
theorem cents2bbaabbbaab : SqPack.T5.Cell19.CutGd.Sdd1164c39a5ca4e9.fees.pass 25 64 (select hg2bbaabbbaab hw) (select vg2bbaabbbaab vw) = true := by decide +kernel
theorem g2bbaabbbaab : At table 25 64 (1/1024) (3/2048) r2bbaabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaab hg2bbaabbbaab vg2bbaabbbaab cents2bbaabbbaab
theorem g2bbaabbbaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbaa := cutY (region := r2bbaabbbaa) g2bbaabbbaaa g2bbaabbbaab
noncomputable def r2bbaabbbab : Panel := {r2bbaabbba with xl := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaba : Panel := {r2bbaabbbab with yr := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def r2bbaabbbabaa : Panel := {r2bbaabbbaba with xr := r2bbaabbbaba.xl.mid r2bbaabbbaba.xr}
noncomputable def r2bbaabbbabaaa : Panel := {r2bbaabbbabaa with yr := r2bbaabbbabaa.yl.mid r2bbaabbbabaa.yr}
noncomputable def hg2bbaabbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaaa : SqPack.T5.Cell19.CutGd.S13c94b7e246ed72c.fees.valid (1/1024) (3/2048) r2bbaabbbabaaa = true := by rw [panel_eq (a := r2bbaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S13c94b7e246ed72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13c94b7e246ed72c.valid
theorem cents2bbaabbbabaaa : SqPack.T5.Cell19.CutGd.S13c94b7e246ed72c.fees.pass 25 64 (select hg2bbaabbbabaaa hw) (select vg2bbaabbbabaaa vw) = true := by decide +kernel
theorem g2bbaabbbabaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaaa hg2bbaabbbabaaa vg2bbaabbbabaaa cents2bbaabbbabaaa
noncomputable def r2bbaabbbabaab : Panel := {r2bbaabbbabaa with yl := r2bbaabbbabaa.yl.mid r2bbaabbbabaa.yr}
noncomputable def r2bbaabbbabaaba : Panel := {r2bbaabbbabaab with xr := r2bbaabbbabaab.xl.mid r2bbaabbbabaab.xr}
noncomputable def r2bbaabbbabaabaa : Panel := {r2bbaabbbabaaba with yr := r2bbaabbbabaaba.yl.mid r2bbaabbbabaaba.yr}
noncomputable def hg2bbaabbbabaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabaa : SqPack.T5.Cell19.CutGd.S4fc1dd59747f2d75.fees.valid (1/1024) (3/2048) r2bbaabbbabaabaa = true := by rw [panel_eq (a := r2bbaabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S4fc1dd59747f2d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fc1dd59747f2d75.valid
theorem cents2bbaabbbabaabaa : SqPack.T5.Cell19.CutGd.S4fc1dd59747f2d75.fees.pass 25 64 (select hg2bbaabbbabaabaa hw) (select vg2bbaabbbabaabaa vw) = true := by decide +kernel
theorem g2bbaabbbabaabaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabaa hg2bbaabbbabaabaa vg2bbaabbbabaabaa cents2bbaabbbabaabaa
noncomputable def r2bbaabbbabaabab : Panel := {r2bbaabbbabaaba with yl := r2bbaabbbabaaba.yl.mid r2bbaabbbabaaba.yr}
noncomputable def hg2bbaabbbabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabab : SqPack.T5.Cell19.CutGd.Sc4070d3343515dcd.fees.valid (1/1024) (3/2048) r2bbaabbbabaabab = true := by rw [panel_eq (a := r2bbaabbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sc4070d3343515dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4070d3343515dcd.valid
theorem cents2bbaabbbabaabab : SqPack.T5.Cell19.CutGd.Sc4070d3343515dcd.fees.pass 25 64 (select hg2bbaabbbabaabab hw) (select vg2bbaabbbabaabab vw) = true := by decide +kernel
theorem g2bbaabbbabaabab : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabab hg2bbaabbbabaabab vg2bbaabbbabaabab cents2bbaabbbabaabab
theorem g2bbaabbbabaaba : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaaba := cutY (region := r2bbaabbbabaaba) g2bbaabbbabaabaa g2bbaabbbabaabab
noncomputable def r2bbaabbbabaabb : Panel := {r2bbaabbbabaab with xl := r2bbaabbbabaab.xl.mid r2bbaabbbabaab.xr}
noncomputable def r2bbaabbbabaabba : Panel := {r2bbaabbbabaabb with yr := r2bbaabbbabaabb.yl.mid r2bbaabbbabaabb.yr}
noncomputable def hg2bbaabbbabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaabbbabaabba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabba : SqPack.T5.Cell19.CutGd.S8619201719867254.fees.valid (1/1024) (3/2048) r2bbaabbbabaabba = true := by rw [panel_eq (a := r2bbaabbbabaabba) (b := SqPack.T5.Cell19.CutGd.S8619201719867254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8619201719867254.valid
theorem cents2bbaabbbabaabba : SqPack.T5.Cell19.CutGd.S8619201719867254.fees.pass 25 64 (select hg2bbaabbbabaabba hw) (select vg2bbaabbbabaabba vw) = true := by decide +kernel
theorem g2bbaabbbabaabba : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabba hg2bbaabbbabaabba vg2bbaabbbabaabba cents2bbaabbbabaabba
noncomputable def r2bbaabbbabaabbb : Panel := {r2bbaabbbabaabb with yl := r2bbaabbbabaabb.yl.mid r2bbaabbbabaabb.yr}
noncomputable def hg2bbaabbbabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabbb : SqPack.T5.Cell19.CutGd.S64e3b1d90da04218.fees.valid (1/1024) (3/2048) r2bbaabbbabaabbb = true := by rw [panel_eq (a := r2bbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S64e3b1d90da04218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64e3b1d90da04218.valid
theorem cents2bbaabbbabaabbb : SqPack.T5.Cell19.CutGd.S64e3b1d90da04218.fees.pass 25 64 (select hg2bbaabbbabaabbb hw) (select vg2bbaabbbabaabbb vw) = true := by decide +kernel
theorem g2bbaabbbabaabbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabbb hg2bbaabbbabaabbb vg2bbaabbbabaabbb cents2bbaabbbabaabbb
theorem g2bbaabbbabaabb : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaabb := cutY (region := r2bbaabbbabaabb) g2bbaabbbabaabba g2bbaabbbabaabbb
theorem g2bbaabbbabaab : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaab := cutX (region := r2bbaabbbabaab) g2bbaabbbabaaba g2bbaabbbabaabb
theorem g2bbaabbbabaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaa := cutY (region := r2bbaabbbabaa) g2bbaabbbabaaa g2bbaabbbabaab
noncomputable def r2bbaabbbabab : Panel := {r2bbaabbbaba with xl := r2bbaabbbaba.xl.mid r2bbaabbbaba.xr}
noncomputable def r2bbaabbbababa : Panel := {r2bbaabbbabab with yr := r2bbaabbbabab.yl.mid r2bbaabbbabab.yr}
noncomputable def hg2bbaabbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaabbbababa : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababa : SqPack.T5.Cell19.CutGd.S3758f91e48f0b0af.fees.valid (1/1024) (3/2048) r2bbaabbbababa = true := by rw [panel_eq (a := r2bbaabbbababa) (b := SqPack.T5.Cell19.CutGd.S3758f91e48f0b0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3758f91e48f0b0af.valid
theorem cents2bbaabbbababa : SqPack.T5.Cell19.CutGd.S3758f91e48f0b0af.fees.pass 25 64 (select hg2bbaabbbababa hw) (select vg2bbaabbbababa vw) = true := by decide +kernel
theorem g2bbaabbbababa : At table 25 64 (1/1024) (3/2048) r2bbaabbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababa hg2bbaabbbababa vg2bbaabbbababa cents2bbaabbbababa
noncomputable def r2bbaabbbababb : Panel := {r2bbaabbbabab with yl := r2bbaabbbabab.yl.mid r2bbaabbbabab.yr}
noncomputable def r2bbaabbbababba : Panel := {r2bbaabbbababb with xr := r2bbaabbbababb.xl.mid r2bbaabbbababb.xr}
noncomputable def r2bbaabbbababbaa : Panel := {r2bbaabbbababba with yr := r2bbaabbbababba.yl.mid r2bbaabbbababba.yr}
noncomputable def hg2bbaabbbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaabbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbaa : SqPack.T5.Cell19.CutGd.S42b748230fe0e1a9.fees.valid (1/1024) (3/2048) r2bbaabbbababbaa = true := by rw [panel_eq (a := r2bbaabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S42b748230fe0e1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42b748230fe0e1a9.valid
theorem cents2bbaabbbababbaa : SqPack.T5.Cell19.CutGd.S42b748230fe0e1a9.fees.pass 25 64 (select hg2bbaabbbababbaa hw) (select vg2bbaabbbababbaa vw) = true := by decide +kernel
theorem g2bbaabbbababbaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbaa hg2bbaabbbababbaa vg2bbaabbbababbaa cents2bbaabbbababbaa
noncomputable def r2bbaabbbababbab : Panel := {r2bbaabbbababba with yl := r2bbaabbbababba.yl.mid r2bbaabbbababba.yr}
noncomputable def r2bbaabbbababbaba : Panel := {r2bbaabbbababbab with xr := r2bbaabbbababbab.xl.mid r2bbaabbbababbab.xr}
noncomputable def hg2bbaabbbababbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbaba : SqPack.T5.Cell19.CutGd.S0a5f10d3ed17a2c4.fees.valid (1/1024) (3/2048) r2bbaabbbababbaba = true := by rw [panel_eq (a := r2bbaabbbababbaba) (b := SqPack.T5.Cell19.CutGd.S0a5f10d3ed17a2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a5f10d3ed17a2c4.valid
theorem cents2bbaabbbababbaba : SqPack.T5.Cell19.CutGd.S0a5f10d3ed17a2c4.fees.pass 25 64 (select hg2bbaabbbababbaba hw) (select vg2bbaabbbababbaba vw) = true := by decide +kernel
theorem g2bbaabbbababbaba : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbaba hg2bbaabbbababbaba vg2bbaabbbababbaba cents2bbaabbbababbaba
noncomputable def r2bbaabbbababbabb : Panel := {r2bbaabbbababbab with xl := r2bbaabbbababbab.xl.mid r2bbaabbbababbab.xr}
noncomputable def r2bbaabbbababbabba : Panel := {r2bbaabbbababbabb with yr := r2bbaabbbababbabb.yl.mid r2bbaabbbababbabb.yr}
noncomputable def hg2bbaabbbababbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbaabbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbabba : SqPack.T5.Cell19.CutGd.S9a1a819e98cfe289.fees.valid (1/1024) (3/2048) r2bbaabbbababbabba = true := by rw [panel_eq (a := r2bbaabbbababbabba) (b := SqPack.T5.Cell19.CutGd.S9a1a819e98cfe289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a1a819e98cfe289.valid
theorem cents2bbaabbbababbabba : SqPack.T5.Cell19.CutGd.S9a1a819e98cfe289.fees.pass 25 64 (select hg2bbaabbbababbabba hw) (select vg2bbaabbbababbabba vw) = true := by decide +kernel
theorem g2bbaabbbababbabba : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbabba hg2bbaabbbababbabba vg2bbaabbbababbabba cents2bbaabbbababbabba
noncomputable def r2bbaabbbababbabbb : Panel := {r2bbaabbbababbabb with yl := r2bbaabbbababbabb.yl.mid r2bbaabbbababbabb.yr}
noncomputable def hg2bbaabbbababbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbababbabbb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbabbb : SqPack.T5.Cell19.CutGd.S6bf8ec588ab6cf8f.fees.valid (1/1024) (3/2048) r2bbaabbbababbabbb = true := by rw [panel_eq (a := r2bbaabbbababbabbb) (b := SqPack.T5.Cell19.CutGd.S6bf8ec588ab6cf8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bf8ec588ab6cf8f.valid
theorem cents2bbaabbbababbabbb : SqPack.T5.Cell19.CutGd.S6bf8ec588ab6cf8f.fees.pass 25 64 (select hg2bbaabbbababbabbb hw) (select vg2bbaabbbababbabbb vw) = true := by decide +kernel
theorem g2bbaabbbababbabbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbabbb hg2bbaabbbababbabbb vg2bbaabbbababbabbb cents2bbaabbbababbabbb
theorem g2bbaabbbababbabb : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbabb := cutY (region := r2bbaabbbababbabb) g2bbaabbbababbabba g2bbaabbbababbabbb
theorem g2bbaabbbababbab : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbab := cutX (region := r2bbaabbbababbab) g2bbaabbbababbaba g2bbaabbbababbabb
theorem g2bbaabbbababba : At table 25 64 (1/1024) (3/2048) r2bbaabbbababba := cutY (region := r2bbaabbbababba) g2bbaabbbababbaa g2bbaabbbababbab
noncomputable def r2bbaabbbababbb : Panel := {r2bbaabbbababb with xl := r2bbaabbbababb.xl.mid r2bbaabbbababb.xr}
noncomputable def r2bbaabbbababbba : Panel := {r2bbaabbbababbb with yr := r2bbaabbbababbb.yl.mid r2bbaabbbababbb.yr}
noncomputable def hg2bbaabbbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaabbbababbba : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbba : SqPack.T5.Cell19.CutGd.S6bc44f312237aaff.fees.valid (1/1024) (3/2048) r2bbaabbbababbba = true := by rw [panel_eq (a := r2bbaabbbababbba) (b := SqPack.T5.Cell19.CutGd.S6bc44f312237aaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bc44f312237aaff.valid
theorem cents2bbaabbbababbba : SqPack.T5.Cell19.CutGd.S6bc44f312237aaff.fees.pass 25 64 (select hg2bbaabbbababbba hw) (select vg2bbaabbbababbba vw) = true := by decide +kernel
theorem g2bbaabbbababbba : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbba hg2bbaabbbababbba vg2bbaabbbababbba cents2bbaabbbababbba
noncomputable def r2bbaabbbababbbb : Panel := {r2bbaabbbababbb with yl := r2bbaabbbababbb.yl.mid r2bbaabbbababbb.yr}
noncomputable def r2bbaabbbababbbba : Panel := {r2bbaabbbababbbb with xr := r2bbaabbbababbbb.xl.mid r2bbaabbbababbbb.xr}
noncomputable def r2bbaabbbababbbbaa : Panel := {r2bbaabbbababbbba with yr := r2bbaabbbababbbba.yl.mid r2bbaabbbababbbba.yr}
noncomputable def hg2bbaabbbababbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbbbaa : SqPack.T5.Cell19.CutGd.S44ae691386e09d14.fees.valid (1/1024) (3/2048) r2bbaabbbababbbbaa = true := by rw [panel_eq (a := r2bbaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGd.S44ae691386e09d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44ae691386e09d14.valid
theorem cents2bbaabbbababbbbaa : SqPack.T5.Cell19.CutGd.S44ae691386e09d14.fees.pass 25 64 (select hg2bbaabbbababbbbaa hw) (select vg2bbaabbbababbbbaa vw) = true := by decide +kernel
theorem g2bbaabbbababbbbaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbbbaa hg2bbaabbbababbbbaa vg2bbaabbbababbbbaa cents2bbaabbbababbbbaa
noncomputable def r2bbaabbbababbbbab : Panel := {r2bbaabbbababbbba with yl := r2bbaabbbababbbba.yl.mid r2bbaabbbababbbba.yr}
noncomputable def hg2bbaabbbababbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbababbbbab : List (List ℕ) := [[3,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbbbab : SqPack.T5.Cell19.CutGd.S615a0520e0da6d7e.fees.valid (1/1024) (3/2048) r2bbaabbbababbbbab = true := by rw [panel_eq (a := r2bbaabbbababbbbab) (b := SqPack.T5.Cell19.CutGd.S615a0520e0da6d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S615a0520e0da6d7e.valid
theorem cents2bbaabbbababbbbab : SqPack.T5.Cell19.CutGd.S615a0520e0da6d7e.fees.pass 25 64 (select hg2bbaabbbababbbbab hw) (select vg2bbaabbbababbbbab vw) = true := by decide +kernel
theorem g2bbaabbbababbbbab : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbbbab hg2bbaabbbababbbbab vg2bbaabbbababbbbab cents2bbaabbbababbbbab
theorem g2bbaabbbababbbba : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbba := cutY (region := r2bbaabbbababbbba) g2bbaabbbababbbbaa g2bbaabbbababbbbab
noncomputable def r2bbaabbbababbbbb : Panel := {r2bbaabbbababbbb with xl := r2bbaabbbababbbb.xl.mid r2bbaabbbababbbb.xr}
noncomputable def r2bbaabbbababbbbba : Panel := {r2bbaabbbababbbbb with yr := r2bbaabbbababbbbb.yl.mid r2bbaabbbababbbbb.yr}
noncomputable def hg2bbaabbbababbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbaabbbababbbbba : List (List ℕ) := [[3,0,0,0,0,0,3],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbbbba : SqPack.T5.Cell19.CutGd.Sfb93e95b0b6ae3f0.fees.valid (1/1024) (3/2048) r2bbaabbbababbbbba = true := by rw [panel_eq (a := r2bbaabbbababbbbba) (b := SqPack.T5.Cell19.CutGd.Sfb93e95b0b6ae3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb93e95b0b6ae3f0.valid
theorem cents2bbaabbbababbbbba : SqPack.T5.Cell19.CutGd.Sfb93e95b0b6ae3f0.fees.pass 25 64 (select hg2bbaabbbababbbbba hw) (select vg2bbaabbbababbbbba vw) = true := by decide +kernel
theorem g2bbaabbbababbbbba : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbbbba hg2bbaabbbababbbbba vg2bbaabbbababbbbba cents2bbaabbbababbbbba
noncomputable def r2bbaabbbababbbbbb : Panel := {r2bbaabbbababbbbb with yl := r2bbaabbbababbbbb.yl.mid r2bbaabbbababbbbb.yr}
noncomputable def hg2bbaabbbababbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbababbbbbb : List (List ℕ) := [[3,2],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbbbbb : SqPack.T5.Cell19.CutGd.S36c181ab433229e8.fees.valid (1/1024) (3/2048) r2bbaabbbababbbbbb = true := by rw [panel_eq (a := r2bbaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGd.S36c181ab433229e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36c181ab433229e8.valid
theorem cents2bbaabbbababbbbbb : SqPack.T5.Cell19.CutGd.S36c181ab433229e8.fees.pass 25 64 (select hg2bbaabbbababbbbbb hw) (select vg2bbaabbbababbbbbb vw) = true := by decide +kernel
theorem g2bbaabbbababbbbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbbbbb hg2bbaabbbababbbbbb vg2bbaabbbababbbbbb cents2bbaabbbababbbbbb
theorem g2bbaabbbababbbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbb := cutY (region := r2bbaabbbababbbbb) g2bbaabbbababbbbba g2bbaabbbababbbbbb
theorem g2bbaabbbababbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbb := cutX (region := r2bbaabbbababbbb) g2bbaabbbababbbba g2bbaabbbababbbbb
theorem g2bbaabbbababbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbb := cutY (region := r2bbaabbbababbb) g2bbaabbbababbba g2bbaabbbababbbb
theorem g2bbaabbbababb : At table 25 64 (1/1024) (3/2048) r2bbaabbbababb := cutX (region := r2bbaabbbababb) g2bbaabbbababba g2bbaabbbababbb
theorem g2bbaabbbabab : At table 25 64 (1/1024) (3/2048) r2bbaabbbabab := cutY (region := r2bbaabbbabab) g2bbaabbbababa g2bbaabbbababb
theorem g2bbaabbbaba : At table 25 64 (1/1024) (3/2048) r2bbaabbbaba := cutX (region := r2bbaabbbaba) g2bbaabbbabaa g2bbaabbbabab
noncomputable def r2bbaabbbabb : Panel := {r2bbaabbbab with yl := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbabb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabb : SqPack.T5.Cell19.CutGd.Sc60b7da86c921e86.fees.valid (1/1024) (3/2048) r2bbaabbbabb = true := by rw [panel_eq (a := r2bbaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sc60b7da86c921e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc60b7da86c921e86.valid
theorem cents2bbaabbbabb : SqPack.T5.Cell19.CutGd.Sc60b7da86c921e86.fees.pass 25 64 (select hg2bbaabbbabb hw) (select vg2bbaabbbabb vw) = true := by decide +kernel
theorem g2bbaabbbabb : At table 25 64 (1/1024) (3/2048) r2bbaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabb hg2bbaabbbabb vg2bbaabbbabb cents2bbaabbbabb
theorem g2bbaabbbab : At table 25 64 (1/1024) (3/2048) r2bbaabbbab := cutY (region := r2bbaabbbab) g2bbaabbbaba g2bbaabbbabb
theorem g2bbaabbba : At table 25 64 (1/1024) (3/2048) r2bbaabbba := cutX (region := r2bbaabbba) g2bbaabbbaa g2bbaabbbab
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with yl := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbba : Panel := {r2bbaabbbb with xr := r2bbaabbbb.xl.mid r2bbaabbbb.xr}
noncomputable def r2bbaabbbbaa : Panel := {r2bbaabbbba with yr := r2bbaabbbba.yl.mid r2bbaabbbba.yr}
noncomputable def r2bbaabbbbaaa : Panel := {r2bbaabbbbaa with xr := r2bbaabbbbaa.xl.mid r2bbaabbbbaa.xr}
noncomputable def r2bbaabbbbaaaa : Panel := {r2bbaabbbbaaa with yr := r2bbaabbbbaaa.yl.mid r2bbaabbbbaaa.yr}
noncomputable def hg2bbaabbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaaaa : SqPack.T5.Cell19.CutGd.S21bed71462adc85e.fees.valid (1/1024) (3/2048) r2bbaabbbbaaaa = true := by rw [panel_eq (a := r2bbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S21bed71462adc85e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21bed71462adc85e.valid
theorem cents2bbaabbbbaaaa : SqPack.T5.Cell19.CutGd.S21bed71462adc85e.fees.pass 25 64 (select hg2bbaabbbbaaaa hw) (select vg2bbaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbaabbbbaaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaaa hg2bbaabbbbaaaa vg2bbaabbbbaaaa cents2bbaabbbbaaaa
noncomputable def r2bbaabbbbaaab : Panel := {r2bbaabbbbaaa with yl := r2bbaabbbbaaa.yl.mid r2bbaabbbbaaa.yr}
noncomputable def hg2bbaabbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaaab : SqPack.T5.Cell19.CutGd.Sf044361f9efb0e89.fees.valid (1/1024) (3/2048) r2bbaabbbbaaab = true := by rw [panel_eq (a := r2bbaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sf044361f9efb0e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf044361f9efb0e89.valid
theorem cents2bbaabbbbaaab : SqPack.T5.Cell19.CutGd.Sf044361f9efb0e89.fees.pass 25 64 (select hg2bbaabbbbaaab hw) (select vg2bbaabbbbaaab vw) = true := by decide +kernel
theorem g2bbaabbbbaaab : At table 25 64 (1/1024) (3/2048) r2bbaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaab hg2bbaabbbbaaab vg2bbaabbbbaaab cents2bbaabbbbaaab
theorem g2bbaabbbbaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbbaaa := cutY (region := r2bbaabbbbaaa) g2bbaabbbbaaaa g2bbaabbbbaaab
noncomputable def r2bbaabbbbaab : Panel := {r2bbaabbbbaa with xl := r2bbaabbbbaa.xl.mid r2bbaabbbbaa.xr}
noncomputable def r2bbaabbbbaaba : Panel := {r2bbaabbbbaab with yr := r2bbaabbbbaab.yl.mid r2bbaabbbbaab.yr}
noncomputable def hg2bbaabbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaaba : SqPack.T5.Cell19.CutGd.S018c0558d5659b6a.fees.valid (1/1024) (3/2048) r2bbaabbbbaaba = true := by rw [panel_eq (a := r2bbaabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S018c0558d5659b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S018c0558d5659b6a.valid
theorem cents2bbaabbbbaaba : SqPack.T5.Cell19.CutGd.S018c0558d5659b6a.fees.pass 25 64 (select hg2bbaabbbbaaba hw) (select vg2bbaabbbbaaba vw) = true := by decide +kernel
theorem g2bbaabbbbaaba : At table 25 64 (1/1024) (3/2048) r2bbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaba hg2bbaabbbbaaba vg2bbaabbbbaaba cents2bbaabbbbaaba
noncomputable def r2bbaabbbbaabb : Panel := {r2bbaabbbbaab with yl := r2bbaabbbbaab.yl.mid r2bbaabbbbaab.yr}
noncomputable def hg2bbaabbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaabb : SqPack.T5.Cell19.CutGd.S5c87cd116dced471.fees.valid (1/1024) (3/2048) r2bbaabbbbaabb = true := by rw [panel_eq (a := r2bbaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S5c87cd116dced471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c87cd116dced471.valid
theorem cents2bbaabbbbaabb : SqPack.T5.Cell19.CutGd.S5c87cd116dced471.fees.pass 25 64 (select hg2bbaabbbbaabb hw) (select vg2bbaabbbbaabb vw) = true := by decide +kernel
theorem g2bbaabbbbaabb : At table 25 64 (1/1024) (3/2048) r2bbaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaabb hg2bbaabbbbaabb vg2bbaabbbbaabb cents2bbaabbbbaabb
theorem g2bbaabbbbaab : At table 25 64 (1/1024) (3/2048) r2bbaabbbbaab := cutY (region := r2bbaabbbbaab) g2bbaabbbbaaba g2bbaabbbbaabb
theorem g2bbaabbbbaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbbaa := cutX (region := r2bbaabbbbaa) g2bbaabbbbaaa g2bbaabbbbaab
noncomputable def r2bbaabbbbab : Panel := {r2bbaabbbba with yl := r2bbaabbbba.yl.mid r2bbaabbbba.yr}
noncomputable def hg2bbaabbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbab : SqPack.T5.Cell19.CutGd.S2be5a326ab1b4558.fees.valid (1/1024) (3/2048) r2bbaabbbbab = true := by rw [panel_eq (a := r2bbaabbbbab) (b := SqPack.T5.Cell19.CutGd.S2be5a326ab1b4558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2be5a326ab1b4558.valid
theorem cents2bbaabbbbab : SqPack.T5.Cell19.CutGd.S2be5a326ab1b4558.fees.pass 25 64 (select hg2bbaabbbbab hw) (select vg2bbaabbbbab vw) = true := by decide +kernel
theorem g2bbaabbbbab : At table 25 64 (1/1024) (3/2048) r2bbaabbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbab hg2bbaabbbbab vg2bbaabbbbab cents2bbaabbbbab
theorem g2bbaabbbba : At table 25 64 (1/1024) (3/2048) r2bbaabbbba := cutY (region := r2bbaabbbba) g2bbaabbbbaa g2bbaabbbbab
noncomputable def r2bbaabbbbb : Panel := {r2bbaabbbb with xl := r2bbaabbbb.xl.mid r2bbaabbbb.xr}
noncomputable def r2bbaabbbbba : Panel := {r2bbaabbbbb with yr := r2bbaabbbbb.yl.mid r2bbaabbbbb.yr}
noncomputable def r2bbaabbbbbaa : Panel := {r2bbaabbbbba with xr := r2bbaabbbbba.xl.mid r2bbaabbbbba.xr}
noncomputable def r2bbaabbbbbaaa : Panel := {r2bbaabbbbbaa with yr := r2bbaabbbbbaa.yl.mid r2bbaabbbbbaa.yr}
noncomputable def hg2bbaabbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sf79e7ba94b4bcea4.fees.valid (1/1024) (3/2048) r2bbaabbbbbaaa = true := by rw [panel_eq (a := r2bbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sf79e7ba94b4bcea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf79e7ba94b4bcea4.valid
theorem cents2bbaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sf79e7ba94b4bcea4.fees.pass 25 64 (select hg2bbaabbbbbaaa hw) (select vg2bbaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbaabbbbbaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaaa hg2bbaabbbbbaaa vg2bbaabbbbbaaa cents2bbaabbbbbaaa
noncomputable def r2bbaabbbbbaab : Panel := {r2bbaabbbbbaa with yl := r2bbaabbbbbaa.yl.mid r2bbaabbbbbaa.yr}
noncomputable def hg2bbaabbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaab : SqPack.T5.Cell19.CutGd.S869681a93009f685.fees.valid (1/1024) (3/2048) r2bbaabbbbbaab = true := by rw [panel_eq (a := r2bbaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S869681a93009f685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S869681a93009f685.valid
theorem cents2bbaabbbbbaab : SqPack.T5.Cell19.CutGd.S869681a93009f685.fees.pass 25 64 (select hg2bbaabbbbbaab hw) (select vg2bbaabbbbbaab vw) = true := by decide +kernel
theorem g2bbaabbbbbaab : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaab hg2bbaabbbbbaab vg2bbaabbbbbaab cents2bbaabbbbbaab
theorem g2bbaabbbbbaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbaa := cutY (region := r2bbaabbbbbaa) g2bbaabbbbbaaa g2bbaabbbbbaab
noncomputable def r2bbaabbbbbab : Panel := {r2bbaabbbbba with xl := r2bbaabbbbba.xl.mid r2bbaabbbbba.xr}
noncomputable def r2bbaabbbbbaba : Panel := {r2bbaabbbbbab with yr := r2bbaabbbbbab.yl.mid r2bbaabbbbbab.yr}
noncomputable def r2bbaabbbbbabaa : Panel := {r2bbaabbbbbaba with xr := r2bbaabbbbbaba.xl.mid r2bbaabbbbbaba.xr}
noncomputable def hg2bbaabbbbbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbabaa : SqPack.T5.Cell19.CutGd.S9d4ceaba161d308b.fees.valid (1/1024) (3/2048) r2bbaabbbbbabaa = true := by rw [panel_eq (a := r2bbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S9d4ceaba161d308b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d4ceaba161d308b.valid
theorem cents2bbaabbbbbabaa : SqPack.T5.Cell19.CutGd.S9d4ceaba161d308b.fees.pass 25 64 (select hg2bbaabbbbbabaa hw) (select vg2bbaabbbbbabaa vw) = true := by decide +kernel
theorem g2bbaabbbbbabaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbabaa hg2bbaabbbbbabaa vg2bbaabbbbbabaa cents2bbaabbbbbabaa
noncomputable def r2bbaabbbbbabab : Panel := {r2bbaabbbbbaba with xl := r2bbaabbbbbaba.xl.mid r2bbaabbbbbaba.xr}
noncomputable def r2bbaabbbbbababa : Panel := {r2bbaabbbbbabab with yr := r2bbaabbbbbabab.yl.mid r2bbaabbbbbabab.yr}
noncomputable def hg2bbaabbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbababa : SqPack.T5.Cell19.CutGd.Sf02f4130328a3939.fees.valid (1/1024) (3/2048) r2bbaabbbbbababa = true := by rw [panel_eq (a := r2bbaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sf02f4130328a3939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf02f4130328a3939.valid
theorem cents2bbaabbbbbababa : SqPack.T5.Cell19.CutGd.Sf02f4130328a3939.fees.pass 25 64 (select hg2bbaabbbbbababa hw) (select vg2bbaabbbbbababa vw) = true := by decide +kernel
theorem g2bbaabbbbbababa : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbababa hg2bbaabbbbbababa vg2bbaabbbbbababa cents2bbaabbbbbababa
noncomputable def r2bbaabbbbbababb : Panel := {r2bbaabbbbbabab with yl := r2bbaabbbbbabab.yl.mid r2bbaabbbbbabab.yr}
noncomputable def r2bbaabbbbbababba : Panel := {r2bbaabbbbbababb with xr := r2bbaabbbbbababb.xl.mid r2bbaabbbbbababb.xr}
noncomputable def r2bbaabbbbbababbaa : Panel := {r2bbaabbbbbababba with yr := r2bbaabbbbbababba.yl.mid r2bbaabbbbbababba.yr}
noncomputable def hg2bbaabbbbbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S1d746c7e1aa3f0cd.fees.valid (1/1024) (3/2048) r2bbaabbbbbababbaa = true := by rw [panel_eq (a := r2bbaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S1d746c7e1aa3f0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d746c7e1aa3f0cd.valid
theorem cents2bbaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S1d746c7e1aa3f0cd.fees.pass 25 64 (select hg2bbaabbbbbababbaa hw) (select vg2bbaabbbbbababbaa vw) = true := by decide +kernel
theorem g2bbaabbbbbababbaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbababbaa hg2bbaabbbbbababbaa vg2bbaabbbbbababbaa cents2bbaabbbbbababbaa
noncomputable def r2bbaabbbbbababbab : Panel := {r2bbaabbbbbababba with yl := r2bbaabbbbbababba.yl.mid r2bbaabbbbbababba.yr}
noncomputable def hg2bbaabbbbbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbababbab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbababbab : SqPack.T5.Cell19.CutGd.S7571655724acdcd8.fees.valid (1/1024) (3/2048) r2bbaabbbbbababbab = true := by rw [panel_eq (a := r2bbaabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S7571655724acdcd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7571655724acdcd8.valid
theorem cents2bbaabbbbbababbab : SqPack.T5.Cell19.CutGd.S7571655724acdcd8.fees.pass 25 64 (select hg2bbaabbbbbababbab hw) (select vg2bbaabbbbbababbab vw) = true := by decide +kernel
theorem g2bbaabbbbbababbab : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbababbab hg2bbaabbbbbababbab vg2bbaabbbbbababbab cents2bbaabbbbbababbab
theorem g2bbaabbbbbababba : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbababba := cutY (region := r2bbaabbbbbababba) g2bbaabbbbbababbaa g2bbaabbbbbababbab
noncomputable def r2bbaabbbbbababbb : Panel := {r2bbaabbbbbababb with xl := r2bbaabbbbbababb.xl.mid r2bbaabbbbbababb.xr}
noncomputable def r2bbaabbbbbababbba : Panel := {r2bbaabbbbbababbb with yr := r2bbaabbbbbababbb.yl.mid r2bbaabbbbbababbb.yr}
noncomputable def hg2bbaabbbbbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbababbba : List (List ℕ) := [[3,2,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbababbba : SqPack.T5.Cell19.CutGd.S5b83804201588bb5.fees.valid (1/1024) (3/2048) r2bbaabbbbbababbba = true := by rw [panel_eq (a := r2bbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S5b83804201588bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b83804201588bb5.valid
theorem cents2bbaabbbbbababbba : SqPack.T5.Cell19.CutGd.S5b83804201588bb5.fees.pass 25 64 (select hg2bbaabbbbbababbba hw) (select vg2bbaabbbbbababbba vw) = true := by decide +kernel
theorem g2bbaabbbbbababbba : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbababbba hg2bbaabbbbbababbba vg2bbaabbbbbababbba cents2bbaabbbbbababbba
noncomputable def r2bbaabbbbbababbbb : Panel := {r2bbaabbbbbababbb with yl := r2bbaabbbbbababbb.yl.mid r2bbaabbbbbababbb.yr}
noncomputable def hg2bbaabbbbbababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbababbbb : List (List ℕ) := [[3,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbababbbb : SqPack.T5.Cell19.CutGd.Sb4216ad906cf3b66.fees.valid (1/1024) (3/2048) r2bbaabbbbbababbbb = true := by rw [panel_eq (a := r2bbaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sb4216ad906cf3b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4216ad906cf3b66.valid
theorem cents2bbaabbbbbababbbb : SqPack.T5.Cell19.CutGd.Sb4216ad906cf3b66.fees.pass 25 64 (select hg2bbaabbbbbababbbb hw) (select vg2bbaabbbbbababbbb vw) = true := by decide +kernel
theorem g2bbaabbbbbababbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbababbbb hg2bbaabbbbbababbbb vg2bbaabbbbbababbbb cents2bbaabbbbbababbbb
theorem g2bbaabbbbbababbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbababbb := cutY (region := r2bbaabbbbbababbb) g2bbaabbbbbababbba g2bbaabbbbbababbbb
theorem g2bbaabbbbbababb : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbababb := cutX (region := r2bbaabbbbbababb) g2bbaabbbbbababba g2bbaabbbbbababbb
theorem g2bbaabbbbbabab : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbabab := cutY (region := r2bbaabbbbbabab) g2bbaabbbbbababa g2bbaabbbbbababb
theorem g2bbaabbbbbaba : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbaba := cutX (region := r2bbaabbbbbaba) g2bbaabbbbbabaa g2bbaabbbbbabab
noncomputable def r2bbaabbbbbabb : Panel := {r2bbaabbbbbab with yl := r2bbaabbbbbab.yl.mid r2bbaabbbbbab.yr}
noncomputable def hg2bbaabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbabb : SqPack.T5.Cell19.CutGd.S9ac19a5d6463bf54.fees.valid (1/1024) (3/2048) r2bbaabbbbbabb = true := by rw [panel_eq (a := r2bbaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9ac19a5d6463bf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ac19a5d6463bf54.valid
theorem cents2bbaabbbbbabb : SqPack.T5.Cell19.CutGd.S9ac19a5d6463bf54.fees.pass 25 64 (select hg2bbaabbbbbabb hw) (select vg2bbaabbbbbabb vw) = true := by decide +kernel
theorem g2bbaabbbbbabb : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbabb hg2bbaabbbbbabb vg2bbaabbbbbabb cents2bbaabbbbbabb
theorem g2bbaabbbbbab : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbab := cutY (region := r2bbaabbbbbab) g2bbaabbbbbaba g2bbaabbbbbabb
theorem g2bbaabbbbba : At table 25 64 (1/1024) (3/2048) r2bbaabbbbba := cutX (region := r2bbaabbbbba) g2bbaabbbbbaa g2bbaabbbbbab
noncomputable def r2bbaabbbbbb : Panel := {r2bbaabbbbb with yl := r2bbaabbbbb.yl.mid r2bbaabbbbb.yr}
noncomputable def hg2bbaabbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbb : SqPack.T5.Cell19.CutGd.S36558c469e113086.fees.valid (1/1024) (3/2048) r2bbaabbbbbb = true := by rw [panel_eq (a := r2bbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S36558c469e113086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36558c469e113086.valid
theorem cents2bbaabbbbbb : SqPack.T5.Cell19.CutGd.S36558c469e113086.fees.pass 25 64 (select hg2bbaabbbbbb hw) (select vg2bbaabbbbbb vw) = true := by decide +kernel
theorem g2bbaabbbbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbb hg2bbaabbbbbb vg2bbaabbbbbb cents2bbaabbbbbb
theorem g2bbaabbbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbbb := cutY (region := r2bbaabbbbb) g2bbaabbbbba g2bbaabbbbbb
theorem g2bbaabbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbb := cutX (region := r2bbaabbbb) g2bbaabbbba g2bbaabbbbb
theorem g2bbaabbb : At table 25 64 (1/1024) (3/2048) r2bbaabbb := cutY (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
#print axioms g2bbaabbb
end SqPack.T5.Cell19.Cut25N64B0
