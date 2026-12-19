import SqPack.T5.Cell19.Cut34N74B0Window
import SqPack.T5.Cell19.CutGe105
import SqPack.T5.Cell19.CutGe1180
import SqPack.T5.Cell19.CutGe1373
import SqPack.T5.Cell19.CutGe1374
import SqPack.T5.Cell19.CutGe1382
import SqPack.T5.Cell19.CutGe1557
import SqPack.T5.Cell19.CutGe1558
import SqPack.T5.Cell19.CutGe1565
import SqPack.T5.Cell19.CutGe842
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N74B0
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
noncomputable def hg5aa : List (List ℕ) := [[],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,2,0,0,0],[2,6,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGe.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGe.S77649c383eeae562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Cell19.CutGe.S77649c383eeae562.fees.pass 34 74 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 34 74 0 (1/4096) r5aa := windowAt SqPack.T5.Layer19.same 34 74 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGe.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGe.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutGe.S1b793458087dcf6d.fees.pass 34 74 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 34 74 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 34 74 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 34 74 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 34 74 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,2,0,0,0],[2,6,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGe.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGe.S6acf7c3156c503d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Cell19.CutGe.S6acf7c3156c503d3.fees.pass 34 74 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 34 74 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Layer19.same 34 74 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGe.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGe.S36efbba70aa72102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Cell19.CutGe.S36efbba70aa72102.fees.pass 34 74 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 34 74 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Layer19.same 34 74 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 34 74 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 34 74 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGe.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGe.Sa4055ad45b686584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4055ad45b686584.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGe.Sa4055ad45b686584.fees.pass 34 74 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 34 74 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Layer19.same 34 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGe.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGe.S3983b4f567554646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGe.S3983b4f567554646.fees.pass 34 74 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 34 74 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Layer19.same 34 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 34 74 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 34 74 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGe.Se3d59e4fb0dd0993.fees.valid (1/512) (1/256) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGe.Se3d59e4fb0dd0993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3d59e4fb0dd0993.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGe.Se3d59e4fb0dd0993.fees.pass 34 74 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 34 74 (1/512) (1/256) r5bbbaa := windowAt SqPack.T5.Layer19.same 34 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,1],[6,0,1,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,2,1,0],[4,1,1,0,0,0,1,0,0,0,0,1,0],[4,1,0,1,1,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,1,1],[4,0,2,0,0,0,0,0,1,1,0,0],[7,0,0,2,1,2,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,1,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0],[]]
theorem geom5bbbaba : SqPack.T5.Cell19.CutGe.Sfb1fc21f1db7275d.fees.valid (1/512) (1/256) r5bbbaba = true := by rw [panel_eq (a := r5bbbaba) (b := SqPack.T5.Cell19.CutGe.Sfb1fc21f1db7275d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb1fc21f1db7275d.valid
theorem cents5bbbaba : SqPack.T5.Cell19.CutGe.Sfb1fc21f1db7275d.fees.pass 34 74 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 34 74 (1/512) (1/256) r5bbbaba := windowAt SqPack.T5.Layer19.same 34 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbaa : List (List ℕ) := [[],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,1,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,2,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[]]
theorem geom5bbbabbaa : SqPack.T5.Cell19.CutGe.S727f95ba50aa4e5d.fees.valid (1/512) (1/256) r5bbbabbaa = true := by rw [panel_eq (a := r5bbbabbaa) (b := SqPack.T5.Cell19.CutGe.S727f95ba50aa4e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S727f95ba50aa4e5d.valid
theorem cents5bbbabbaa : SqPack.T5.Cell19.CutGe.S727f95ba50aa4e5d.fees.pass 34 74 (select hg5bbbabbaa hw) (select vg5bbbabbaa vw) = true := by decide +kernel
theorem g5bbbabbaa : At table 34 74 (1/512) (1/256) r5bbbabbaa := windowAt SqPack.T5.Layer19.same 34 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaa hg5bbbabbaa vg5bbbabbaa cents5bbbabbaa
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbab : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,1],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,4,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,2,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0],[]]
theorem geom5bbbabbab : SqPack.T5.Cell19.CutGe.S049e5c774a891aa3.fees.valid (1/512) (1/256) r5bbbabbab = true := by rw [panel_eq (a := r5bbbabbab) (b := SqPack.T5.Cell19.CutGe.S049e5c774a891aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S049e5c774a891aa3.valid
theorem cents5bbbabbab : SqPack.T5.Cell19.CutGe.S049e5c774a891aa3.fees.pass 34 74 (select hg5bbbabbab hw) (select vg5bbbabbab vw) = true := by decide +kernel
theorem g5bbbabbab : At table 34 74 (1/512) (1/256) r5bbbabbab := windowAt SqPack.T5.Layer19.same 34 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbab hg5bbbabbab vg5bbbabbab cents5bbbabbab
theorem g5bbbabba : At table 34 74 (1/512) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def hg5bbbabbb : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[6,5,0,1],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,4,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,2,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0],[]]
theorem geom5bbbabbb : SqPack.T5.Cell19.CutGe.S0b9bdf14d890cf0a.fees.valid (1/512) (1/256) r5bbbabbb = true := by rw [panel_eq (a := r5bbbabbb) (b := SqPack.T5.Cell19.CutGe.S0b9bdf14d890cf0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b9bdf14d890cf0a.valid
theorem cents5bbbabbb : SqPack.T5.Cell19.CutGe.S0b9bdf14d890cf0a.fees.pass 34 74 (select hg5bbbabbb hw) (select vg5bbbabbb vw) = true := by decide +kernel
theorem g5bbbabbb : At table 34 74 (1/512) (1/256) r5bbbabbb := windowAt SqPack.T5.Layer19.same 34 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbb hg5bbbabbb vg5bbbabbb cents5bbbabbb
theorem g5bbbabb : At table 34 74 (1/512) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 34 74 (1/512) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 34 74 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 34 74 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGe.S13ff0277360a7947.fees.valid (1/256) (1/128) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGe.S13ff0277360a7947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13ff0277360a7947.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGe.S13ff0277360a7947.fees.pass 34 74 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 34 74 (1/256) (1/128) r5bbbba := windowAt SqPack.T5.Layer19.same 34 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,1],[6,0,1,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,2,1,0],[4,1,0,0,0,0,0,1,0,0,0,0,1,0],[4,1,0,0,0,1,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,1,1],[4,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,0,2,1,2,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,1,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[7,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0],[]]
theorem geom5bbbbba : SqPack.T5.Cell19.CutGe.Sbac6aff241981919.fees.valid (1/256) (1/128) r5bbbbba = true := by rw [panel_eq (a := r5bbbbba) (b := SqPack.T5.Cell19.CutGe.Sbac6aff241981919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbac6aff241981919.valid
theorem cents5bbbbba : SqPack.T5.Cell19.CutGe.Sbac6aff241981919.fees.pass 34 74 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 34 74 (1/256) (1/128) r5bbbbba := windowAt SqPack.T5.Layer19.same 34 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbaa : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[]]
theorem geom5bbbbbbaa : SqPack.T5.Cell19.CutGe.S98cfe8028255a9be.fees.valid (1/256) (1/128) r5bbbbbbaa = true := by rw [panel_eq (a := r5bbbbbbaa) (b := SqPack.T5.Cell19.CutGe.S98cfe8028255a9be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98cfe8028255a9be.valid
theorem cents5bbbbbbaa : SqPack.T5.Cell19.CutGe.S98cfe8028255a9be.fees.pass 34 74 (select hg5bbbbbbaa hw) (select vg5bbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbaa : At table 34 74 (1/256) (1/128) r5bbbbbbaa := windowAt SqPack.T5.Layer19.same 34 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaa hg5bbbbbbaa vg5bbbbbbaa cents5bbbbbbaa
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,2,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[]]
theorem geom5bbbbbbab : SqPack.T5.Cell19.CutGe.S1a36e3975596f387.fees.valid (1/256) (1/128) r5bbbbbbab = true := by rw [panel_eq (a := r5bbbbbbab) (b := SqPack.T5.Cell19.CutGe.S1a36e3975596f387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a36e3975596f387.valid
theorem cents5bbbbbbab : SqPack.T5.Cell19.CutGe.S1a36e3975596f387.fees.pass 34 74 (select hg5bbbbbbab hw) (select vg5bbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbab : At table 34 74 (1/256) (1/128) r5bbbbbbab := windowAt SqPack.T5.Layer19.same 34 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbab hg5bbbbbbab vg5bbbbbbab cents5bbbbbbab
theorem g5bbbbbba : At table 34 74 (1/256) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def hg5bbbbbbb : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,1,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,2,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[]]
theorem geom5bbbbbbb : SqPack.T5.Cell19.CutGe.Sf2b9b5cfe5ba7fad.fees.valid (1/256) (1/128) r5bbbbbbb = true := by rw [panel_eq (a := r5bbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf2b9b5cfe5ba7fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2b9b5cfe5ba7fad.valid
theorem cents5bbbbbbb : SqPack.T5.Cell19.CutGe.Sf2b9b5cfe5ba7fad.fees.pass 34 74 (select hg5bbbbbbb hw) (select vg5bbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbb : At table 34 74 (1/256) (1/128) r5bbbbbbb := windowAt SqPack.T5.Layer19.same 34 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbb hg5bbbbbbb vg5bbbbbbb cents5bbbbbbb
theorem g5bbbbbb : At table 34 74 (1/256) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 34 74 (1/256) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 34 74 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 34 74 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 34 74 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 34 74 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 34 74 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 34 74 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut34N74B0
