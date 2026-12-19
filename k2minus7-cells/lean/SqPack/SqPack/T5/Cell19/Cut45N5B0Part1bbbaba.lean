import SqPack.T5.Cell19.Cut45N5B0Frame3
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf743
import SqPack.T5.Cell19.CutGf744
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with xr := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with yr := r1bbbabaaa.yl.mid r1bbbabaaa.yr}
noncomputable def r1bbbabaaaaa : Panel := {r1bbbabaaaa with xr := r1bbbabaaaa.xl.mid r1bbbabaaaa.xr}
noncomputable def hg1bbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0],[]]
theorem geom1bbbabaaaaa : SqPack.T5.Cell19.CutGf.S6cd151e8901fe2b4.fees.valid (3/1024) (1/256) r1bbbabaaaaa = true := by rw [panel_eq (a := r1bbbabaaaaa) (b := SqPack.T5.Cell19.CutGf.S6cd151e8901fe2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cd151e8901fe2b4.valid
theorem cents1bbbabaaaaa : SqPack.T5.Cell19.CutGf.S6cd151e8901fe2b4.fees.pass 45 5 (select hg1bbbabaaaaa hw) (select vg1bbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaaa : At table 45 5 (3/1024) (1/256) r1bbbabaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaa hg1bbbabaaaaa vg1bbbabaaaaa cents1bbbabaaaaa
noncomputable def r1bbbabaaaab : Panel := {r1bbbabaaaa with xl := r1bbbabaaaa.xl.mid r1bbbabaaaa.xr}
noncomputable def r1bbbabaaaaba : Panel := {r1bbbabaaaab with yr := r1bbbabaaaab.yl.mid r1bbbabaaaab.yr}
noncomputable def r1bbbabaaaabaa : Panel := {r1bbbabaaaaba with xr := r1bbbabaaaaba.xl.mid r1bbbabaaaaba.xr}
noncomputable def hg1bbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0],[]]
theorem geom1bbbabaaaabaa : SqPack.T5.Cell19.CutGf.Sc6b7e903fd9c1cdb.fees.valid (3/1024) (1/256) r1bbbabaaaabaa = true := by rw [panel_eq (a := r1bbbabaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sc6b7e903fd9c1cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6b7e903fd9c1cdb.valid
theorem cents1bbbabaaaabaa : SqPack.T5.Cell19.CutGf.Sc6b7e903fd9c1cdb.fees.pass 45 5 (select hg1bbbabaaaabaa hw) (select vg1bbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbabaaaabaa : At table 45 5 (3/1024) (1/256) r1bbbabaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabaa hg1bbbabaaaabaa vg1bbbabaaaabaa cents1bbbabaaaabaa
noncomputable def r1bbbabaaaabab : Panel := {r1bbbabaaaaba with xl := r1bbbabaaaaba.xl.mid r1bbbabaaaaba.xr}
noncomputable def hg1bbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0],[]]
theorem geom1bbbabaaaabab : SqPack.T5.Cell19.CutGf.Sb6138947687593f1.fees.valid (3/1024) (1/256) r1bbbabaaaabab = true := by rw [panel_eq (a := r1bbbabaaaabab) (b := SqPack.T5.Cell19.CutGf.Sb6138947687593f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6138947687593f1.valid
theorem cents1bbbabaaaabab : SqPack.T5.Cell19.CutGf.Sb6138947687593f1.fees.pass 45 5 (select hg1bbbabaaaabab hw) (select vg1bbbabaaaabab vw) = true := by decide +kernel
theorem g1bbbabaaaabab : At table 45 5 (3/1024) (1/256) r1bbbabaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabab hg1bbbabaaaabab vg1bbbabaaaabab cents1bbbabaaaabab
theorem g1bbbabaaaaba : At table 45 5 (3/1024) (1/256) r1bbbabaaaaba := cutX (region := r1bbbabaaaaba) g1bbbabaaaabaa g1bbbabaaaabab
noncomputable def r1bbbabaaaabb : Panel := {r1bbbabaaaab with yl := r1bbbabaaaab.yl.mid r1bbbabaaaab.yr}
noncomputable def r1bbbabaaaabba : Panel := {r1bbbabaaaabb with xr := r1bbbabaaaabb.xl.mid r1bbbabaaaabb.xr}
noncomputable def hg1bbbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0],[]]
theorem geom1bbbabaaaabba : SqPack.T5.Cell19.CutGf.S3d40b64fb61b3e3e.fees.valid (3/1024) (1/256) r1bbbabaaaabba = true := by rw [panel_eq (a := r1bbbabaaaabba) (b := SqPack.T5.Cell19.CutGf.S3d40b64fb61b3e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d40b64fb61b3e3e.valid
theorem cents1bbbabaaaabba : SqPack.T5.Cell19.CutGf.S3d40b64fb61b3e3e.fees.pass 45 5 (select hg1bbbabaaaabba hw) (select vg1bbbabaaaabba vw) = true := by decide +kernel
theorem g1bbbabaaaabba : At table 45 5 (3/1024) (1/256) r1bbbabaaaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabba hg1bbbabaaaabba vg1bbbabaaaabba cents1bbbabaaaabba
noncomputable def r1bbbabaaaabbb : Panel := {r1bbbabaaaabb with xl := r1bbbabaaaabb.xl.mid r1bbbabaaaabb.xr}
noncomputable def hg1bbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0],[]]
theorem geom1bbbabaaaabbb : SqPack.T5.Cell19.CutGf.S99af126e73d46d6f.fees.valid (3/1024) (1/256) r1bbbabaaaabbb = true := by rw [panel_eq (a := r1bbbabaaaabbb) (b := SqPack.T5.Cell19.CutGf.S99af126e73d46d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99af126e73d46d6f.valid
theorem cents1bbbabaaaabbb : SqPack.T5.Cell19.CutGf.S99af126e73d46d6f.fees.pass 45 5 (select hg1bbbabaaaabbb hw) (select vg1bbbabaaaabbb vw) = true := by decide +kernel
theorem g1bbbabaaaabbb : At table 45 5 (3/1024) (1/256) r1bbbabaaaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabbb hg1bbbabaaaabbb vg1bbbabaaaabbb cents1bbbabaaaabbb
theorem g1bbbabaaaabb : At table 45 5 (3/1024) (1/256) r1bbbabaaaabb := cutX (region := r1bbbabaaaabb) g1bbbabaaaabba g1bbbabaaaabbb
theorem g1bbbabaaaab : At table 45 5 (3/1024) (1/256) r1bbbabaaaab := cutY (region := r1bbbabaaaab) g1bbbabaaaaba g1bbbabaaaabb
theorem g1bbbabaaaa : At table 45 5 (3/1024) (1/256) r1bbbabaaaa := cutX (region := r1bbbabaaaa) g1bbbabaaaaa g1bbbabaaaab
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with yl := r1bbbabaaa.yl.mid r1bbbabaaa.yr}
noncomputable def r1bbbabaaaba : Panel := {r1bbbabaaab with xr := r1bbbabaaab.xl.mid r1bbbabaaab.xr}
noncomputable def hg1bbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0],[]]
theorem geom1bbbabaaaba : SqPack.T5.Cell19.CutGf.S23c50559c7001186.fees.valid (3/1024) (1/256) r1bbbabaaaba = true := by rw [panel_eq (a := r1bbbabaaaba) (b := SqPack.T5.Cell19.CutGf.S23c50559c7001186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23c50559c7001186.valid
theorem cents1bbbabaaaba : SqPack.T5.Cell19.CutGf.S23c50559c7001186.fees.pass 45 5 (select hg1bbbabaaaba hw) (select vg1bbbabaaaba vw) = true := by decide +kernel
theorem g1bbbabaaaba : At table 45 5 (3/1024) (1/256) r1bbbabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaba hg1bbbabaaaba vg1bbbabaaaba cents1bbbabaaaba
noncomputable def r1bbbabaaabb : Panel := {r1bbbabaaab with xl := r1bbbabaaab.xl.mid r1bbbabaaab.xr}
noncomputable def hg1bbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0],[]]
theorem geom1bbbabaaabb : SqPack.T5.Cell19.CutGf.S48bf3f64ab09268a.fees.valid (3/1024) (1/256) r1bbbabaaabb = true := by rw [panel_eq (a := r1bbbabaaabb) (b := SqPack.T5.Cell19.CutGf.S48bf3f64ab09268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48bf3f64ab09268a.valid
theorem cents1bbbabaaabb : SqPack.T5.Cell19.CutGf.S48bf3f64ab09268a.fees.pass 45 5 (select hg1bbbabaaabb hw) (select vg1bbbabaaabb vw) = true := by decide +kernel
theorem g1bbbabaaabb : At table 45 5 (3/1024) (1/256) r1bbbabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabb hg1bbbabaaabb vg1bbbabaaabb cents1bbbabaaabb
theorem g1bbbabaaab : At table 45 5 (3/1024) (1/256) r1bbbabaaab := cutX (region := r1bbbabaaab) g1bbbabaaaba g1bbbabaaabb
theorem g1bbbabaaa : At table 45 5 (3/1024) (1/256) r1bbbabaaa := cutY (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with xl := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaba : Panel := {r1bbbabaab with yr := r1bbbabaab.yl.mid r1bbbabaab.yr}
noncomputable def r1bbbabaabaa : Panel := {r1bbbabaaba with xr := r1bbbabaaba.xl.mid r1bbbabaaba.xr}
noncomputable def hg1bbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0],[]]
theorem geom1bbbabaabaa : SqPack.T5.Cell19.CutGf.S30815879ee0ccc16.fees.valid (3/1024) (1/256) r1bbbabaabaa = true := by rw [panel_eq (a := r1bbbabaabaa) (b := SqPack.T5.Cell19.CutGf.S30815879ee0ccc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30815879ee0ccc16.valid
theorem cents1bbbabaabaa : SqPack.T5.Cell19.CutGf.S30815879ee0ccc16.fees.pass 45 5 (select hg1bbbabaabaa hw) (select vg1bbbabaabaa vw) = true := by decide +kernel
theorem g1bbbabaabaa : At table 45 5 (3/1024) (1/256) r1bbbabaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaa hg1bbbabaabaa vg1bbbabaabaa cents1bbbabaabaa
noncomputable def r1bbbabaabab : Panel := {r1bbbabaaba with xl := r1bbbabaaba.xl.mid r1bbbabaaba.xr}
noncomputable def hg1bbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabaabab : SqPack.T5.Cell19.CutGf.Sf9f4812eeb042f4e.fees.valid (3/1024) (1/256) r1bbbabaabab = true := by rw [panel_eq (a := r1bbbabaabab) (b := SqPack.T5.Cell19.CutGf.Sf9f4812eeb042f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9f4812eeb042f4e.valid
theorem cents1bbbabaabab : SqPack.T5.Cell19.CutGf.Sf9f4812eeb042f4e.fees.pass 45 5 (select hg1bbbabaabab hw) (select vg1bbbabaabab vw) = true := by decide +kernel
theorem g1bbbabaabab : At table 45 5 (3/1024) (1/256) r1bbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabab hg1bbbabaabab vg1bbbabaabab cents1bbbabaabab
theorem g1bbbabaaba : At table 45 5 (3/1024) (1/256) r1bbbabaaba := cutX (region := r1bbbabaaba) g1bbbabaabaa g1bbbabaabab
noncomputable def r1bbbabaabb : Panel := {r1bbbabaab with yl := r1bbbabaab.yl.mid r1bbbabaab.yr}
noncomputable def r1bbbabaabba : Panel := {r1bbbabaabb with xr := r1bbbabaabb.xl.mid r1bbbabaabb.xr}
noncomputable def hg1bbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0],[]]
theorem geom1bbbabaabba : SqPack.T5.Cell19.CutGf.S612073eb56d2f498.fees.valid (3/1024) (1/256) r1bbbabaabba = true := by rw [panel_eq (a := r1bbbabaabba) (b := SqPack.T5.Cell19.CutGf.S612073eb56d2f498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S612073eb56d2f498.valid
theorem cents1bbbabaabba : SqPack.T5.Cell19.CutGf.S612073eb56d2f498.fees.pass 45 5 (select hg1bbbabaabba hw) (select vg1bbbabaabba vw) = true := by decide +kernel
theorem g1bbbabaabba : At table 45 5 (3/1024) (1/256) r1bbbabaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabba hg1bbbabaabba vg1bbbabaabba cents1bbbabaabba
noncomputable def r1bbbabaabbb : Panel := {r1bbbabaabb with xl := r1bbbabaabb.xl.mid r1bbbabaabb.xr}
noncomputable def hg1bbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0],[]]
theorem geom1bbbabaabbb : SqPack.T5.Cell19.CutGf.S718f9846a9f6f486.fees.valid (3/1024) (1/256) r1bbbabaabbb = true := by rw [panel_eq (a := r1bbbabaabbb) (b := SqPack.T5.Cell19.CutGf.S718f9846a9f6f486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S718f9846a9f6f486.valid
theorem cents1bbbabaabbb : SqPack.T5.Cell19.CutGf.S718f9846a9f6f486.fees.pass 45 5 (select hg1bbbabaabbb hw) (select vg1bbbabaabbb vw) = true := by decide +kernel
theorem g1bbbabaabbb : At table 45 5 (3/1024) (1/256) r1bbbabaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbb hg1bbbabaabbb vg1bbbabaabbb cents1bbbabaabbb
theorem g1bbbabaabb : At table 45 5 (3/1024) (1/256) r1bbbabaabb := cutX (region := r1bbbabaabb) g1bbbabaabba g1bbbabaabbb
theorem g1bbbabaab : At table 45 5 (3/1024) (1/256) r1bbbabaab := cutY (region := r1bbbabaab) g1bbbabaaba g1bbbabaabb
theorem g1bbbabaa : At table 45 5 (3/1024) (1/256) r1bbbabaa := cutX (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with yr := r1bbbababa.yl.mid r1bbbababa.yr}
noncomputable def r1bbbababaaa : Panel := {r1bbbababaa with xr := r1bbbababaa.xl.mid r1bbbababaa.xr}
noncomputable def hg1bbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0],[]]
theorem geom1bbbababaaa : SqPack.T5.Cell19.CutGf.S0052e6c72b01e7fd.fees.valid (3/1024) (1/256) r1bbbababaaa = true := by rw [panel_eq (a := r1bbbababaaa) (b := SqPack.T5.Cell19.CutGf.S0052e6c72b01e7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0052e6c72b01e7fd.valid
theorem cents1bbbababaaa : SqPack.T5.Cell19.CutGf.S0052e6c72b01e7fd.fees.pass 45 5 (select hg1bbbababaaa hw) (select vg1bbbababaaa vw) = true := by decide +kernel
theorem g1bbbababaaa : At table 45 5 (3/1024) (1/256) r1bbbababaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaa hg1bbbababaaa vg1bbbababaaa cents1bbbababaaa
noncomputable def r1bbbababaab : Panel := {r1bbbababaa with xl := r1bbbababaa.xl.mid r1bbbababaa.xr}
noncomputable def hg1bbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0],[]]
theorem geom1bbbababaab : SqPack.T5.Cell19.CutGf.Sb5f89fd6ea3d0a84.fees.valid (3/1024) (1/256) r1bbbababaab = true := by rw [panel_eq (a := r1bbbababaab) (b := SqPack.T5.Cell19.CutGf.Sb5f89fd6ea3d0a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5f89fd6ea3d0a84.valid
theorem cents1bbbababaab : SqPack.T5.Cell19.CutGf.Sb5f89fd6ea3d0a84.fees.pass 45 5 (select hg1bbbababaab hw) (select vg1bbbababaab vw) = true := by decide +kernel
theorem g1bbbababaab : At table 45 5 (3/1024) (1/256) r1bbbababaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaab hg1bbbababaab vg1bbbababaab cents1bbbababaab
theorem g1bbbababaa : At table 45 5 (3/1024) (1/256) r1bbbababaa := cutX (region := r1bbbababaa) g1bbbababaaa g1bbbababaab
noncomputable def r1bbbababab : Panel := {r1bbbababa with yl := r1bbbababa.yl.mid r1bbbababa.yr}
noncomputable def hg1bbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0],[]]
theorem geom1bbbababab : SqPack.T5.Cell19.CutGf.Sc63bf370c8c51dcb.fees.valid (3/1024) (1/256) r1bbbababab = true := by rw [panel_eq (a := r1bbbababab) (b := SqPack.T5.Cell19.CutGf.Sc63bf370c8c51dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc63bf370c8c51dcb.valid
theorem cents1bbbababab : SqPack.T5.Cell19.CutGf.Sc63bf370c8c51dcb.fees.pass 45 5 (select hg1bbbababab hw) (select vg1bbbababab vw) = true := by decide +kernel
theorem g1bbbababab : At table 45 5 (3/1024) (1/256) r1bbbababab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababab hg1bbbababab vg1bbbababab cents1bbbababab
theorem g1bbbababa : At table 45 5 (3/1024) (1/256) r1bbbababa := cutY (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with yr := r1bbbababb.yl.mid r1bbbababb.yr}
noncomputable def r1bbbababbaa : Panel := {r1bbbababba with xr := r1bbbababba.xl.mid r1bbbababba.xr}
noncomputable def hg1bbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1bbbababbaa : SqPack.T5.Cell19.CutGf.S85eb16b32b3c3218.fees.valid (3/1024) (1/256) r1bbbababbaa = true := by rw [panel_eq (a := r1bbbababbaa) (b := SqPack.T5.Cell19.CutGf.S85eb16b32b3c3218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85eb16b32b3c3218.valid
theorem cents1bbbababbaa : SqPack.T5.Cell19.CutGf.S85eb16b32b3c3218.fees.pass 45 5 (select hg1bbbababbaa hw) (select vg1bbbababbaa vw) = true := by decide +kernel
theorem g1bbbababbaa : At table 45 5 (3/1024) (1/256) r1bbbababbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaa hg1bbbababbaa vg1bbbababbaa cents1bbbababbaa
noncomputable def r1bbbababbab : Panel := {r1bbbababba with xl := r1bbbababba.xl.mid r1bbbababba.xr}
noncomputable def r1bbbababbaba : Panel := {r1bbbababbab with yr := r1bbbababbab.yl.mid r1bbbababbab.yr}
noncomputable def hg1bbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1bbbababbaba : SqPack.T5.Cell19.CutGf.S12b36c35e1e35a81.fees.valid (3/1024) (1/256) r1bbbababbaba = true := by rw [panel_eq (a := r1bbbababbaba) (b := SqPack.T5.Cell19.CutGf.S12b36c35e1e35a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12b36c35e1e35a81.valid
theorem cents1bbbababbaba : SqPack.T5.Cell19.CutGf.S12b36c35e1e35a81.fees.pass 45 5 (select hg1bbbababbaba hw) (select vg1bbbababbaba vw) = true := by decide +kernel
theorem g1bbbababbaba : At table 45 5 (3/1024) (1/256) r1bbbababbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaba hg1bbbababbaba vg1bbbababbaba cents1bbbababbaba
noncomputable def r1bbbababbabb : Panel := {r1bbbababbab with yl := r1bbbababbab.yl.mid r1bbbababbab.yr}
noncomputable def r1bbbababbabba : Panel := {r1bbbababbabb with xr := r1bbbababbabb.xl.mid r1bbbababbabb.xr}
noncomputable def hg1bbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0],[]]
theorem geom1bbbababbabba : SqPack.T5.Cell19.CutGf.S5f23f1104a55504c.fees.valid (3/1024) (1/256) r1bbbababbabba = true := by rw [panel_eq (a := r1bbbababbabba) (b := SqPack.T5.Cell19.CutGf.S5f23f1104a55504c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f23f1104a55504c.valid
theorem cents1bbbababbabba : SqPack.T5.Cell19.CutGf.S5f23f1104a55504c.fees.pass 45 5 (select hg1bbbababbabba hw) (select vg1bbbababbabba vw) = true := by decide +kernel
theorem g1bbbababbabba : At table 45 5 (3/1024) (1/256) r1bbbababbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbabba hg1bbbababbabba vg1bbbababbabba cents1bbbababbabba
noncomputable def r1bbbababbabbb : Panel := {r1bbbababbabb with xl := r1bbbababbabb.xl.mid r1bbbababbabb.xr}
noncomputable def hg1bbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbabbb : SqPack.T5.Cell19.CutGf.S6d0290081581505b.fees.valid (3/1024) (1/256) r1bbbababbabbb = true := by rw [panel_eq (a := r1bbbababbabbb) (b := SqPack.T5.Cell19.CutGf.S6d0290081581505b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d0290081581505b.valid
theorem cents1bbbababbabbb : SqPack.T5.Cell19.CutGf.S6d0290081581505b.fees.pass 45 5 (select hg1bbbababbabbb hw) (select vg1bbbababbabbb vw) = true := by decide +kernel
theorem g1bbbababbabbb : At table 45 5 (3/1024) (1/256) r1bbbababbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbabbb hg1bbbababbabbb vg1bbbababbabbb cents1bbbababbabbb
theorem g1bbbababbabb : At table 45 5 (3/1024) (1/256) r1bbbababbabb := cutX (region := r1bbbababbabb) g1bbbababbabba g1bbbababbabbb
theorem g1bbbababbab : At table 45 5 (3/1024) (1/256) r1bbbababbab := cutY (region := r1bbbababbab) g1bbbababbaba g1bbbababbabb
theorem g1bbbababba : At table 45 5 (3/1024) (1/256) r1bbbababba := cutX (region := r1bbbababba) g1bbbababbaa g1bbbababbab
noncomputable def r1bbbababbb : Panel := {r1bbbababb with yl := r1bbbababb.yl.mid r1bbbababb.yr}
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with xr := r1bbbababbb.xl.mid r1bbbababbb.xr}
noncomputable def hg1bbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0],[]]
theorem geom1bbbababbba : SqPack.T5.Cell19.CutGf.S50462b5390a5f584.fees.valid (3/1024) (1/256) r1bbbababbba = true := by rw [panel_eq (a := r1bbbababbba) (b := SqPack.T5.Cell19.CutGf.S50462b5390a5f584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50462b5390a5f584.valid
theorem cents1bbbababbba : SqPack.T5.Cell19.CutGf.S50462b5390a5f584.fees.pass 45 5 (select hg1bbbababbba hw) (select vg1bbbababbba vw) = true := by decide +kernel
theorem g1bbbababbba : At table 45 5 (3/1024) (1/256) r1bbbababbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbba hg1bbbababbba vg1bbbababbba cents1bbbababbba
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with xl := r1bbbababbb.xl.mid r1bbbababbb.xr}
noncomputable def r1bbbababbbba : Panel := {r1bbbababbbb with yr := r1bbbababbbb.yl.mid r1bbbababbbb.yr}
noncomputable def r1bbbababbbbaa : Panel := {r1bbbababbbba with xr := r1bbbababbbba.xl.mid r1bbbababbbba.xr}
noncomputable def hg1bbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0],[]]
theorem geom1bbbababbbbaa : SqPack.T5.Cell19.CutGf.S7fef785090e940a9.fees.valid (3/1024) (1/256) r1bbbababbbbaa = true := by rw [panel_eq (a := r1bbbababbbbaa) (b := SqPack.T5.Cell19.CutGf.S7fef785090e940a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fef785090e940a9.valid
theorem cents1bbbababbbbaa : SqPack.T5.Cell19.CutGf.S7fef785090e940a9.fees.pass 45 5 (select hg1bbbababbbbaa hw) (select vg1bbbababbbbaa vw) = true := by decide +kernel
theorem g1bbbababbbbaa : At table 45 5 (3/1024) (1/256) r1bbbababbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaa hg1bbbababbbbaa vg1bbbababbbbaa cents1bbbababbbbaa
noncomputable def r1bbbababbbbab : Panel := {r1bbbababbbba with xl := r1bbbababbbba.xl.mid r1bbbababbbba.xr}
noncomputable def hg1bbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbab : SqPack.T5.Cell19.CutGf.S6679c31e277bb246.fees.valid (3/1024) (1/256) r1bbbababbbbab = true := by rw [panel_eq (a := r1bbbababbbbab) (b := SqPack.T5.Cell19.CutGf.S6679c31e277bb246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6679c31e277bb246.valid
theorem cents1bbbababbbbab : SqPack.T5.Cell19.CutGf.S6679c31e277bb246.fees.pass 45 5 (select hg1bbbababbbbab hw) (select vg1bbbababbbbab vw) = true := by decide +kernel
theorem g1bbbababbbbab : At table 45 5 (3/1024) (1/256) r1bbbababbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbab hg1bbbababbbbab vg1bbbababbbbab cents1bbbababbbbab
theorem g1bbbababbbba : At table 45 5 (3/1024) (1/256) r1bbbababbbba := cutX (region := r1bbbababbbba) g1bbbababbbbaa g1bbbababbbbab
noncomputable def r1bbbababbbbb : Panel := {r1bbbababbbb with yl := r1bbbababbbb.yl.mid r1bbbababbbb.yr}
noncomputable def r1bbbababbbbba : Panel := {r1bbbababbbbb with xr := r1bbbababbbbb.xl.mid r1bbbababbbbb.xr}
noncomputable def hg1bbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0],[]]
theorem geom1bbbababbbbba : SqPack.T5.Cell19.CutGf.Sb54371056d6f772c.fees.valid (3/1024) (1/256) r1bbbababbbbba = true := by rw [panel_eq (a := r1bbbababbbbba) (b := SqPack.T5.Cell19.CutGf.Sb54371056d6f772c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb54371056d6f772c.valid
theorem cents1bbbababbbbba : SqPack.T5.Cell19.CutGf.Sb54371056d6f772c.fees.pass 45 5 (select hg1bbbababbbbba hw) (select vg1bbbababbbbba vw) = true := by decide +kernel
theorem g1bbbababbbbba : At table 45 5 (3/1024) (1/256) r1bbbababbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbba hg1bbbababbbbba vg1bbbababbbbba cents1bbbababbbbba
noncomputable def r1bbbababbbbbb : Panel := {r1bbbababbbbb with xl := r1bbbababbbbb.xl.mid r1bbbababbbbb.xr}
noncomputable def hg1bbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbbb : SqPack.T5.Cell19.CutGf.S2453f78a109a254a.fees.valid (3/1024) (1/256) r1bbbababbbbbb = true := by rw [panel_eq (a := r1bbbababbbbbb) (b := SqPack.T5.Cell19.CutGf.S2453f78a109a254a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2453f78a109a254a.valid
theorem cents1bbbababbbbbb : SqPack.T5.Cell19.CutGf.S2453f78a109a254a.fees.pass 45 5 (select hg1bbbababbbbbb hw) (select vg1bbbababbbbbb vw) = true := by decide +kernel
theorem g1bbbababbbbbb : At table 45 5 (3/1024) (1/256) r1bbbababbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbbb hg1bbbababbbbbb vg1bbbababbbbbb cents1bbbababbbbbb
theorem g1bbbababbbbb : At table 45 5 (3/1024) (1/256) r1bbbababbbbb := cutX (region := r1bbbababbbbb) g1bbbababbbbba g1bbbababbbbbb
theorem g1bbbababbbb : At table 45 5 (3/1024) (1/256) r1bbbababbbb := cutY (region := r1bbbababbbb) g1bbbababbbba g1bbbababbbbb
theorem g1bbbababbb : At table 45 5 (3/1024) (1/256) r1bbbababbb := cutX (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
theorem g1bbbababb : At table 45 5 (3/1024) (1/256) r1bbbababb := cutY (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 45 5 (3/1024) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 45 5 (3/1024) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
#print axioms g1bbbaba
end SqPack.T5.Cell19.Cut45N5B0
