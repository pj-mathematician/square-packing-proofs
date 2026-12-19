import SqPack.T5.Cell19.Cut45N14B0Window
import SqPack.T5.Cell19.CutGf468
import SqPack.T5.Cell19.CutGf58
import SqPack.T5.Cell19.CutGf59
import SqPack.T5.Cell19.CutGf618
import SqPack.T5.Cell19.CutGf741
import SqPack.T5.Cell19.CutGf742
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N14B0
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
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGf.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGf.S77649c383eeae562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Cell19.CutGf.S77649c383eeae562.fees.pass 45 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 45 14 0 (1/4096) r5aa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGf.S7d48189fd8b02634.fees.valid 0 (1/4096) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGf.S7d48189fd8b02634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d48189fd8b02634.valid
theorem cents5aba : SqPack.T5.Cell19.CutGf.S7d48189fd8b02634.fees.pass 45 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 45 14 0 (1/4096) r5aba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGf.Se168c3308b4edc0b.fees.valid 0 (1/4096) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGf.Se168c3308b4edc0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se168c3308b4edc0b.valid
theorem cents5abb : SqPack.T5.Cell19.CutGf.Se168c3308b4edc0b.fees.pass 45 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 45 14 0 (1/4096) r5abb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 45 14 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 45 14 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 45 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGf.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGf.S6acf7c3156c503d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Cell19.CutGf.S6acf7c3156c503d3.fees.pass 45 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 45 14 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGf.Sed7d264aeeed5f87.fees.valid (1/4096) (1/1024) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGf.Sed7d264aeeed5f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed7d264aeeed5f87.valid
theorem cents5baba : SqPack.T5.Cell19.CutGf.Sed7d264aeeed5f87.fees.pass 45 14 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 45 14 (1/4096) (1/1024) r5baba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[2,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGf.Sd51cb85c398cad45.fees.valid (1/4096) (1/1024) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGf.Sd51cb85c398cad45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd51cb85c398cad45.valid
theorem cents5babb : SqPack.T5.Cell19.CutGf.Sd51cb85c398cad45.fees.pass 45 14 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 45 14 (1/4096) (1/1024) r5babb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 45 14 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 45 14 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 45 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGf.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGf.Sa4055ad45b686584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4055ad45b686584.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGf.Sa4055ad45b686584.fees.pass 45 14 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 45 14 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGf.S49763a49a78e7b13.fees.valid (1/1024) (1/512) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGf.S49763a49a78e7b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49763a49a78e7b13.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGf.S49763a49a78e7b13.fees.pass 45 14 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 45 14 (1/1024) (1/512) r5bbaba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Cell19.CutGf.Sd519e99eb8a73e9d.fees.valid (1/1024) (1/512) r5bbabb = true := by rw [panel_eq (a := r5bbabb) (b := SqPack.T5.Cell19.CutGf.Sd519e99eb8a73e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd519e99eb8a73e9d.valid
theorem cents5bbabb : SqPack.T5.Cell19.CutGf.Sd519e99eb8a73e9d.fees.pass 45 14 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 45 14 (1/1024) (1/512) r5bbabb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 45 14 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 45 14 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 45 14 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGf.S42a273383b38f726.fees.valid (1/512) (1/128) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGf.S42a273383b38f726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42a273383b38f726.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGf.S42a273383b38f726.fees.pass 45 14 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 45 14 (1/512) (1/128) r5bbbaa := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGf.S563c0352c17dc7ef.fees.valid (1/512) (1/128) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGf.S563c0352c17dc7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S563c0352c17dc7ef.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGf.S563c0352c17dc7ef.fees.pass 45 14 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 45 14 (1/512) (1/128) r5bbbab := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 45 14 (1/512) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGf.S45a407adbaef5f6a.fees.valid (1/512) (1/128) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGf.S45a407adbaef5f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45a407adbaef5f6a.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGf.S45a407adbaef5f6a.fees.pass 45 14 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 45 14 (1/512) (1/128) r5bbbba := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGf.S0fad2fc76aece0c7.fees.valid (1/512) (1/128) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGf.S0fad2fc76aece0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0fad2fc76aece0c7.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGf.S0fad2fc76aece0c7.fees.pass 45 14 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 45 14 (1/512) (1/128) r5bbbbb := windowAt SqPack.T5.Layer19.same 45 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 45 14 (1/512) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 45 14 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 19 45 14 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 45 14 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 45 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 45 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut45N14B0
