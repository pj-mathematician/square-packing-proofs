import SqPack.T5.Cell19.Cut36N14B0Window
import SqPack.T5.Cell19.CutGf468
import SqPack.T5.Cell19.CutGf58
import SqPack.T5.Cell19.CutGf59
import SqPack.T5.Cell19.CutGf618
import SqPack.T5.Cell19.CutGf723
import SqPack.T5.Cell19.CutGf724
import SqPack.T5.Cell19.CutGf725
import SqPack.T5.Cell19.CutGf727
import SqPack.T5.Cell19.CutGf839
import SqPack.T5.Cell19.CutGf840
import SqPack.T5.Cell19.CutGf843
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N14B0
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
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[3,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGf.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGf.S77649c383eeae562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Cell19.CutGf.S77649c383eeae562.fees.pass 36 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 36 14 0 (1/4096) r5aa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0],[4,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,3,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGf.S7d48189fd8b02634.fees.valid 0 (1/4096) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGf.S7d48189fd8b02634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d48189fd8b02634.valid
theorem cents5aba : SqPack.T5.Cell19.CutGf.S7d48189fd8b02634.fees.pass 36 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 36 14 0 (1/4096) r5aba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGf.Se168c3308b4edc0b.fees.valid 0 (1/4096) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGf.Se168c3308b4edc0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se168c3308b4edc0b.valid
theorem cents5abb : SqPack.T5.Cell19.CutGf.Se168c3308b4edc0b.fees.pass 36 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 36 14 0 (1/4096) r5abb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 36 14 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 36 14 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 36 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[3,0,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGf.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGf.S6acf7c3156c503d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Cell19.CutGf.S6acf7c3156c503d3.fees.pass 36 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 36 14 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[6,4],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,1,1,3,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[7,2,0,3],[4,0,1,6,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGf.Sed7d264aeeed5f87.fees.valid (1/4096) (1/1024) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGf.Sed7d264aeeed5f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed7d264aeeed5f87.valid
theorem cents5baba : SqPack.T5.Cell19.CutGf.Sed7d264aeeed5f87.fees.pass 36 14 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 36 14 (1/4096) (1/1024) r5baba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGf.Sd51cb85c398cad45.fees.valid (1/4096) (1/1024) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGf.Sd51cb85c398cad45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd51cb85c398cad45.valid
theorem cents5babb : SqPack.T5.Cell19.CutGf.Sd51cb85c398cad45.fees.pass 36 14 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 36 14 (1/4096) (1/1024) r5babb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 36 14 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 36 14 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 36 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[3,0,0,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGf.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGf.Sa4055ad45b686584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4055ad45b686584.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGf.Sa4055ad45b686584.fees.pass 36 14 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 36 14 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[6,4],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,1,1,3,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[7,2,0,3],[4,0,1,6,0,0,0],[3,0,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGf.S49763a49a78e7b13.fees.valid (1/1024) (1/512) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGf.S49763a49a78e7b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49763a49a78e7b13.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGf.S49763a49a78e7b13.fees.pass 36 14 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 36 14 (1/1024) (1/512) r5bbaba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,5,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom5bbabb : SqPack.T5.Cell19.CutGf.Sd519e99eb8a73e9d.fees.valid (1/1024) (1/512) r5bbabb = true := by rw [panel_eq (a := r5bbabb) (b := SqPack.T5.Cell19.CutGf.Sd519e99eb8a73e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd519e99eb8a73e9d.valid
theorem cents5bbabb : SqPack.T5.Cell19.CutGf.Sd519e99eb8a73e9d.fees.pass 36 14 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 36 14 (1/1024) (1/512) r5bbabb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 36 14 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 36 14 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 36 14 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[3,0,0,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGf.Se3d59e4fb0dd0993.fees.valid (1/512) (1/256) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGf.Se3d59e4fb0dd0993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3d59e4fb0dd0993.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGf.Se3d59e4fb0dd0993.fees.pass 36 14 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 36 14 (1/512) (1/256) r5bbbaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,1],[4,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,3,0,0]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom5bbbabaa : SqPack.T5.Cell19.CutGf.S57d2dac1b2ff44b3.fees.valid (1/512) (1/256) r5bbbabaa = true := by rw [panel_eq (a := r5bbbabaa) (b := SqPack.T5.Cell19.CutGf.S57d2dac1b2ff44b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57d2dac1b2ff44b3.valid
theorem cents5bbbabaa : SqPack.T5.Cell19.CutGf.S57d2dac1b2ff44b3.fees.pass 36 14 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 36 14 (1/512) (1/256) r5bbbabaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def hg5bbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,7,0,0]]
noncomputable def vg5bbbabab : List (List ℕ) := [[],[7,2,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[]]
theorem geom5bbbabab : SqPack.T5.Cell19.CutGf.S5d97c027413c1436.fees.valid (1/512) (1/256) r5bbbabab = true := by rw [panel_eq (a := r5bbbabab) (b := SqPack.T5.Cell19.CutGf.S5d97c027413c1436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d97c027413c1436.valid
theorem cents5bbbabab : SqPack.T5.Cell19.CutGf.S5d97c027413c1436.fees.pass 36 14 (select hg5bbbabab hw) (select vg5bbbabab vw) = true := by decide +kernel
theorem g5bbbabab : At table 36 14 (1/512) (1/256) r5bbbabab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabab hg5bbbabab vg5bbbabab cents5bbbabab
theorem g5bbbaba : At table 36 14 (1/512) (1/256) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[6,4],[8,4,0,2,0],[5,4,0,0],[8,0,0,0],[8,1,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[7,2,0,3],[4,0,1,6,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Cell19.CutGf.S55a7e9a6d7bd7036.fees.valid (1/512) (1/256) r5bbbabb = true := by rw [panel_eq (a := r5bbbabb) (b := SqPack.T5.Cell19.CutGf.S55a7e9a6d7bd7036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55a7e9a6d7bd7036.valid
theorem cents5bbbabb : SqPack.T5.Cell19.CutGf.S55a7e9a6d7bd7036.fees.pass 36 14 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 36 14 (1/512) (1/256) r5bbbabb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 36 14 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 36 14 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 36 14 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGf.S13ff0277360a7947.fees.valid (1/256) (1/128) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGf.S13ff0277360a7947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13ff0277360a7947.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGf.S13ff0277360a7947.fees.pass 36 14 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 36 14 (1/256) (1/128) r5bbbba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[7,0],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,8]]
noncomputable def vg5bbbbbaa : List (List ℕ) := [[],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom5bbbbbaa : SqPack.T5.Cell19.CutGf.S061dfbad63ec4e94.fees.valid (1/256) (1/128) r5bbbbbaa = true := by rw [panel_eq (a := r5bbbbbaa) (b := SqPack.T5.Cell19.CutGf.S061dfbad63ec4e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S061dfbad63ec4e94.valid
theorem cents5bbbbbaa : SqPack.T5.Cell19.CutGf.S061dfbad63ec4e94.fees.pass 36 14 (select hg5bbbbbaa hw) (select vg5bbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbaa : At table 36 14 (1/256) (1/128) r5bbbbbaa := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaa hg5bbbbbaa vg5bbbbbaa cents5bbbbbaa
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[7,0],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0,2,1],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,3,0,0]]
noncomputable def vg5bbbbbab : List (List ℕ) := [[],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom5bbbbbab : SqPack.T5.Cell19.CutGf.S005ce02f969e901b.fees.valid (1/256) (1/128) r5bbbbbab = true := by rw [panel_eq (a := r5bbbbbab) (b := SqPack.T5.Cell19.CutGf.S005ce02f969e901b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S005ce02f969e901b.valid
theorem cents5bbbbbab : SqPack.T5.Cell19.CutGf.S005ce02f969e901b.fees.pass 36 14 (select hg5bbbbbab hw) (select vg5bbbbbab vw) = true := by decide +kernel
theorem g5bbbbbab : At table 36 14 (1/256) (1/128) r5bbbbbab := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbab hg5bbbbbab vg5bbbbbab cents5bbbbbab
theorem g5bbbbba : At table 36 14 (1/256) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def hg5bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbbbba : List (List ℕ) := [[],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom5bbbbbba : SqPack.T5.Cell19.CutGf.Sdbef7b446f39423e.fees.valid (1/256) (1/128) r5bbbbbba = true := by rw [panel_eq (a := r5bbbbbba) (b := SqPack.T5.Cell19.CutGf.Sdbef7b446f39423e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdbef7b446f39423e.valid
theorem cents5bbbbbba : SqPack.T5.Cell19.CutGf.Sdbef7b446f39423e.fees.pass 36 14 (select hg5bbbbbba hw) (select vg5bbbbbba vw) = true := by decide +kernel
theorem g5bbbbbba : At table 36 14 (1/256) (1/128) r5bbbbbba := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbba hg5bbbbbba vg5bbbbbba cents5bbbbbba
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def hg5bbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0]]
noncomputable def vg5bbbbbbb : List (List ℕ) := [[],[7,2,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom5bbbbbbb : SqPack.T5.Cell19.CutGf.Sf2b9b5cfe5ba7fad.fees.valid (1/256) (1/128) r5bbbbbbb = true := by rw [panel_eq (a := r5bbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sf2b9b5cfe5ba7fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2b9b5cfe5ba7fad.valid
theorem cents5bbbbbbb : SqPack.T5.Cell19.CutGf.Sf2b9b5cfe5ba7fad.fees.pass 36 14 (select hg5bbbbbbb hw) (select vg5bbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbb : At table 36 14 (1/256) (1/128) r5bbbbbbb := windowAt SqPack.T5.Layer19.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbb hg5bbbbbbb vg5bbbbbbb cents5bbbbbbb
theorem g5bbbbbb : At table 36 14 (1/256) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 36 14 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 36 14 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 36 14 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 36 14 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 36 14 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 36 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 36 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut36N14B0
