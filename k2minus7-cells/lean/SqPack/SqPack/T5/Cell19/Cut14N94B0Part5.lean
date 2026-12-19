import SqPack.T5.Cell19.Cut14N94B0Window
import SqPack.T5.Cell19.CutGc396
import SqPack.T5.Cell19.CutGc397
import SqPack.T5.Cell19.CutGc398
import SqPack.T5.Cell19.CutGc552
import SqPack.T5.Cell19.CutGc567
import SqPack.T5.Cell19.CutGc570
import SqPack.T5.Cell19.CutGc67
import SqPack.T5.Cell19.CutGc677
import SqPack.T5.Cell19.CutGc690
import SqPack.T5.Cell19.CutGc693
import SqPack.T5.Cell19.CutGc818
import SqPack.T5.Cell19.CutGc825
import SqPack.T5.Cell19.CutGc828
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N94B0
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
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,1,7,0,0,3,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGc.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGc.S77649c383eeae562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Cell19.CutGc.S77649c383eeae562.fees.pass 14 94 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 14 94 0 (1/4096) r5aa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGc.S2fb314e6c66ddd0a.fees.valid 0 (1/4096) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGc.S2fb314e6c66ddd0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fb314e6c66ddd0a.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGc.S2fb314e6c66ddd0a.fees.pass 14 94 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 14 94 0 (1/4096) r5abaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGc.Sadd79dc647eca93f.fees.valid 0 (1/4096) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGc.Sadd79dc647eca93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadd79dc647eca93f.valid
theorem cents5abab : SqPack.T5.Cell19.CutGc.Sadd79dc647eca93f.fees.pass 14 94 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 14 94 0 (1/4096) r5abab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 14 94 0 (1/4096) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0],[6,4,0,1,0,0],[7,0,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGc.Se168c3308b4edc0b.fees.valid 0 (1/4096) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGc.Se168c3308b4edc0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se168c3308b4edc0b.valid
theorem cents5abb : SqPack.T5.Cell19.CutGc.Se168c3308b4edc0b.fees.pass 14 94 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 14 94 0 (1/4096) r5abb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 14 94 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 14 94 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 14 94 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with xr := r5ba.xl.mid r5ba.xr}
noncomputable def hg5baa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,6],[11,3,0,1],[5,3,1,2,0,3,0],[10,1,1,0,2],[9,4,0,0,0,0,0],[10,1,1,0,2],[5,3,1,2,0,3,0],[11,3,0,1],[9],[13,0,3,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[9,8],[7,6],[11,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,5],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGc.S9e617336f0b5677f.fees.valid (1/4096) (1/1024) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGc.S9e617336f0b5677f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e617336f0b5677f.valid
theorem cents5baa : SqPack.T5.Cell19.CutGc.S9e617336f0b5677f.fees.pass 14 94 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 14 94 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with xl := r5ba.xl.mid r5ba.xr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def hg5baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,1],[8,2,0,2,0,0,0],[5,3,1,0,1,0,0,1,0,0],[6,3,0,0,1,0,0,0,0,1],[5,3,4,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,1],[5,3,1,0,1,0,0,1,0,0],[8,2,0,2,0,0,0],[9,2,1,1],[2,1,7,0,0,3,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,8],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGc.Sce9af0695e2f5c33.fees.valid (1/4096) (1/1024) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGc.Sce9af0695e2f5c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce9af0695e2f5c33.valid
theorem cents5baba : SqPack.T5.Cell19.CutGc.Sce9af0695e2f5c33.fees.pass 14 94 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 14 94 (1/4096) (1/1024) r5baba := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,2,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5babbaa : SqPack.T5.Cell19.CutGc.S59d57c621243f19f.fees.valid (1/4096) (1/1024) r5babbaa = true := by rw [panel_eq (a := r5babbaa) (b := SqPack.T5.Cell19.CutGc.S59d57c621243f19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59d57c621243f19f.valid
theorem cents5babbaa : SqPack.T5.Cell19.CutGc.S59d57c621243f19f.fees.pass 14 94 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 14 94 (1/4096) (1/1024) r5babbaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,3,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5babbab : SqPack.T5.Cell19.CutGc.Sd01e06af6ebabf2e.fees.valid (1/4096) (1/1024) r5babbab = true := by rw [panel_eq (a := r5babbab) (b := SqPack.T5.Cell19.CutGc.Sd01e06af6ebabf2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd01e06af6ebabf2e.valid
theorem cents5babbab : SqPack.T5.Cell19.CutGc.Sd01e06af6ebabf2e.fees.pass 14 94 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 14 94 (1/4096) (1/1024) r5babbab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 14 94 (1/4096) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def hg5babbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5babbbaa : SqPack.T5.Cell19.CutGc.Sa8b6d1780e577fac.fees.valid (1/4096) (1/1024) r5babbbaa = true := by rw [panel_eq (a := r5babbbaa) (b := SqPack.T5.Cell19.CutGc.Sa8b6d1780e577fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8b6d1780e577fac.valid
theorem cents5babbbaa : SqPack.T5.Cell19.CutGc.Sa8b6d1780e577fac.fees.pass 14 94 (select hg5babbbaa hw) (select vg5babbbaa vw) = true := by decide +kernel
theorem g5babbbaa : At table 14 94 (1/4096) (1/1024) r5babbbaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaa hg5babbbaa vg5babbbaa cents5babbbaa
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def hg5babbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5babbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5babbbab : SqPack.T5.Cell19.CutGc.S50aac6c710e95eec.fees.valid (1/4096) (1/1024) r5babbbab = true := by rw [panel_eq (a := r5babbbab) (b := SqPack.T5.Cell19.CutGc.S50aac6c710e95eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50aac6c710e95eec.valid
theorem cents5babbbab : SqPack.T5.Cell19.CutGc.S50aac6c710e95eec.fees.pass 14 94 (select hg5babbbab hw) (select vg5babbbab vw) = true := by decide +kernel
theorem g5babbbab : At table 14 94 (1/4096) (1/1024) r5babbbab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbab hg5babbbab vg5babbbab cents5babbbab
theorem g5babbba : At table 14 94 (1/4096) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,3,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5babbbb : SqPack.T5.Cell19.CutGc.S366c0f69a08f3929.fees.valid (1/4096) (1/1024) r5babbbb = true := by rw [panel_eq (a := r5babbbb) (b := SqPack.T5.Cell19.CutGc.S366c0f69a08f3929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S366c0f69a08f3929.valid
theorem cents5babbbb : SqPack.T5.Cell19.CutGc.S366c0f69a08f3929.fees.pass 14 94 (select hg5babbbb hw) (select vg5babbbb vw) = true := by decide +kernel
theorem g5babbbb : At table 14 94 (1/4096) (1/1024) r5babbbb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbb hg5babbbb vg5babbbb cents5babbbb
theorem g5babbb : At table 14 94 (1/4096) (1/1024) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 14 94 (1/4096) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 14 94 (1/4096) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 14 94 (1/4096) (1/1024) r5ba := cutX (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 14 94 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,6],[11,3,0,1],[5,3,1,2,0,3,0],[10,1,1,0,2],[9,4,0,0,0,0,0],[10,1,1,0,2],[5,3,1,2,0,3,0],[11,3,0,1],[9],[13,0,3,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[9,8],[7,3,2],[11,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,5],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGc.S94919f8f2f1c9bbf.fees.valid (1/1024) (1/512) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGc.S94919f8f2f1c9bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94919f8f2f1c9bbf.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGc.S94919f8f2f1c9bbf.fees.pass 14 94 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 14 94 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,1],[8,2,0,2,0,0,0],[5,3,1,0,1,0,0,1,0,0],[6,3,0,0,1,0,0,0,0,1],[5,3,3,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,1],[5,3,1,0,1,0,0,1,0,0],[8,2,0,2,0,0,0],[9,2,1,1],[2,1,7,0,0,3,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,8],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGc.S399d745258668bdb.fees.valid (1/1024) (1/512) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGc.S399d745258668bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S399d745258668bdb.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGc.S399d745258668bdb.fees.pass 14 94 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 14 94 (1/1024) (1/512) r5bbaba := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,2,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbabbaa : SqPack.T5.Cell19.CutGc.Sb88e32acab47d8f5.fees.valid (1/1024) (1/512) r5bbabbaa = true := by rw [panel_eq (a := r5bbabbaa) (b := SqPack.T5.Cell19.CutGc.Sb88e32acab47d8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb88e32acab47d8f5.valid
theorem cents5bbabbaa : SqPack.T5.Cell19.CutGc.Sb88e32acab47d8f5.fees.pass 14 94 (select hg5bbabbaa hw) (select vg5bbabbaa vw) = true := by decide +kernel
theorem g5bbabbaa : At table 14 94 (1/1024) (1/512) r5bbabbaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaa hg5bbabbaa vg5bbabbaa cents5bbabbaa
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,2,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5bbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbabbab : SqPack.T5.Cell19.CutGc.S4127267d80b795fc.fees.valid (1/1024) (1/512) r5bbabbab = true := by rw [panel_eq (a := r5bbabbab) (b := SqPack.T5.Cell19.CutGc.S4127267d80b795fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4127267d80b795fc.valid
theorem cents5bbabbab : SqPack.T5.Cell19.CutGc.S4127267d80b795fc.fees.pass 14 94 (select hg5bbabbab hw) (select vg5bbabbab vw) = true := by decide +kernel
theorem g5bbabbab : At table 14 94 (1/1024) (1/512) r5bbabbab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbab hg5bbabbab vg5bbabbab cents5bbabbab
theorem g5bbabba : At table 14 94 (1/1024) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with yr := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def hg5bbabbbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,2,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbabbbaa : SqPack.T5.Cell19.CutGc.Sd9ffaece4d88ec92.fees.valid (1/1024) (1/512) r5bbabbbaa = true := by rw [panel_eq (a := r5bbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sd9ffaece4d88ec92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9ffaece4d88ec92.valid
theorem cents5bbabbbaa : SqPack.T5.Cell19.CutGc.Sd9ffaece4d88ec92.fees.pass 14 94 (select hg5bbabbbaa hw) (select vg5bbabbbaa vw) = true := by decide +kernel
theorem g5bbabbbaa : At table 14 94 (1/1024) (1/512) r5bbabbbaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaa hg5bbabbbaa vg5bbabbbaa cents5bbabbbaa
noncomputable def r5bbabbbab : Panel := {r5bbabbba with yl := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def hg5bbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,2,1,0,1,0,0],[8,2,0,0,1,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5bbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbabbbab : SqPack.T5.Cell19.CutGc.S814ed6afff2e6bdb.fees.valid (1/1024) (1/512) r5bbabbbab = true := by rw [panel_eq (a := r5bbabbbab) (b := SqPack.T5.Cell19.CutGc.S814ed6afff2e6bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S814ed6afff2e6bdb.valid
theorem cents5bbabbbab : SqPack.T5.Cell19.CutGc.S814ed6afff2e6bdb.fees.pass 14 94 (select hg5bbabbbab hw) (select vg5bbabbbab vw) = true := by decide +kernel
theorem g5bbabbbab : At table 14 94 (1/1024) (1/512) r5bbabbbab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbab hg5bbabbbab vg5bbabbbab cents5bbabbbab
theorem g5bbabbba : At table 14 94 (1/1024) (1/512) r5bbabbba := cutY (region := r5bbabbba) g5bbabbbaa g5bbabbbab
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,2,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbabbbb : SqPack.T5.Cell19.CutGc.Sdb04620611454e30.fees.valid (1/1024) (1/512) r5bbabbbb = true := by rw [panel_eq (a := r5bbabbbb) (b := SqPack.T5.Cell19.CutGc.Sdb04620611454e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb04620611454e30.valid
theorem cents5bbabbbb : SqPack.T5.Cell19.CutGc.Sdb04620611454e30.fees.pass 14 94 (select hg5bbabbbb hw) (select vg5bbabbbb vw) = true := by decide +kernel
theorem g5bbabbbb : At table 14 94 (1/1024) (1/512) r5bbabbbb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbb hg5bbabbbb vg5bbabbbb cents5bbabbbb
theorem g5bbabbb : At table 14 94 (1/1024) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 14 94 (1/1024) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 14 94 (1/1024) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 14 94 (1/1024) (1/512) r5bba := cutX (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 14 94 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[2,1,1,0,0,0,0,0,0,0,0,0,0,0],[9,6],[11,3,0,1],[5,3,1,2,0,0,2,0],[10,1,1,0,2],[9,4,0,0,0,0,0],[10,1,1,0,2],[5,3,1,2,0,0,2,0],[11,3,0,1],[9],[13,0,3,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[9,8],[7,3,2],[11,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,5],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGc.Sd35dc59f4769d7d3.fees.valid (1/512) (1/256) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGc.Sd35dc59f4769d7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd35dc59f4769d7d3.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGc.Sd35dc59f4769d7d3.fees.pass 14 94 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 14 94 (1/512) (1/256) r5bbbaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,1],[8,2,0,2,0,0,0],[5,2,0,1,0,1,0,0,1,0,0],[6,3,0,0,1,0,0,0,0,0,0],[5,3,3,0,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,1,0,0],[8,2,0,2,0,0,0],[9,2,1,1],[2,1,7,0,0,3,0,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,8],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbbaba : SqPack.T5.Cell19.CutGc.S1cf243b79b6aff6f.fees.valid (1/512) (1/256) r5bbbaba = true := by rw [panel_eq (a := r5bbbaba) (b := SqPack.T5.Cell19.CutGc.S1cf243b79b6aff6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cf243b79b6aff6f.valid
theorem cents5bbbaba : SqPack.T5.Cell19.CutGc.S1cf243b79b6aff6f.fees.pass 14 94 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 14 94 (1/512) (1/256) r5bbbaba := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbbabbaa : SqPack.T5.Cell19.CutGc.Sff6dc85324c6c016.fees.valid (1/512) (1/256) r5bbbabbaa = true := by rw [panel_eq (a := r5bbbabbaa) (b := SqPack.T5.Cell19.CutGc.Sff6dc85324c6c016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff6dc85324c6c016.valid
theorem cents5bbbabbaa : SqPack.T5.Cell19.CutGc.Sff6dc85324c6c016.fees.pass 14 94 (select hg5bbbabbaa hw) (select vg5bbbabbaa vw) = true := by decide +kernel
theorem g5bbbabbaa : At table 14 94 (1/512) (1/256) r5bbbabbaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaa hg5bbbabbaa vg5bbbabbaa cents5bbbabbaa
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbbabbab : SqPack.T5.Cell19.CutGc.S25cbad7da17effc6.fees.valid (1/512) (1/256) r5bbbabbab = true := by rw [panel_eq (a := r5bbbabbab) (b := SqPack.T5.Cell19.CutGc.S25cbad7da17effc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25cbad7da17effc6.valid
theorem cents5bbbabbab : SqPack.T5.Cell19.CutGc.S25cbad7da17effc6.fees.pass 14 94 (select hg5bbbabbab hw) (select vg5bbbabbab vw) = true := by decide +kernel
theorem g5bbbabbab : At table 14 94 (1/512) (1/256) r5bbbabbab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbab hg5bbbabbab vg5bbbabbab cents5bbbabbab
theorem g5bbbabba : At table 14 94 (1/512) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with yr := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def hg5bbbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbbabbbaa : SqPack.T5.Cell19.CutGc.Sf17c239c913bbf4d.fees.valid (1/512) (1/256) r5bbbabbbaa = true := by rw [panel_eq (a := r5bbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sf17c239c913bbf4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf17c239c913bbf4d.valid
theorem cents5bbbabbbaa : SqPack.T5.Cell19.CutGc.Sf17c239c913bbf4d.fees.pass 14 94 (select hg5bbbabbbaa hw) (select vg5bbbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbaa : At table 14 94 (1/512) (1/256) r5bbbabbbaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaa hg5bbbabbbaa vg5bbbabbbaa cents5bbbabbbaa
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with yl := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def hg5bbbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,2,1,0,1,0,0],[8,2,0,0,1,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbbabbbab : SqPack.T5.Cell19.CutGc.Sde766c761c7df654.fees.valid (1/512) (1/256) r5bbbabbbab = true := by rw [panel_eq (a := r5bbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sde766c761c7df654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde766c761c7df654.valid
theorem cents5bbbabbbab : SqPack.T5.Cell19.CutGc.Sde766c761c7df654.fees.pass 14 94 (select hg5bbbabbbab hw) (select vg5bbbabbbab vw) = true := by decide +kernel
theorem g5bbbabbbab : At table 14 94 (1/512) (1/256) r5bbbabbbab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbab hg5bbbabbbab vg5bbbabbbab cents5bbbabbbab
theorem g5bbbabbba : At table 14 94 (1/512) (1/256) r5bbbabbba := cutY (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbbabbbb : SqPack.T5.Cell19.CutGc.S086bd13c30fe8d05.fees.valid (1/512) (1/256) r5bbbabbbb = true := by rw [panel_eq (a := r5bbbabbbb) (b := SqPack.T5.Cell19.CutGc.S086bd13c30fe8d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S086bd13c30fe8d05.valid
theorem cents5bbbabbbb : SqPack.T5.Cell19.CutGc.S086bd13c30fe8d05.fees.pass 14 94 (select hg5bbbabbbb hw) (select vg5bbbabbbb vw) = true := by decide +kernel
theorem g5bbbabbbb : At table 14 94 (1/512) (1/256) r5bbbabbbb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbb hg5bbbabbbb vg5bbbabbbb cents5bbbabbbb
theorem g5bbbabbb : At table 14 94 (1/512) (1/256) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 14 94 (1/512) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 14 94 (1/512) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 14 94 (1/512) (1/256) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 14 94 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[2,1,1,0,0,0,0,0,0,0,0,0,0,0],[9,6],[11,0,2,0,1],[5,3,1,2,0,0,2,0],[10,1,1,0,2],[9,4,0,0,0,0,0],[10,1,1,0,2],[5,3,1,2,0,0,2,0],[11,0,2,0,1],[9,6],[13,0,3,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[],[9,8],[7,3,2],[11,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,5,4],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGc.Sd10bffb9ba97221f.fees.valid (1/256) (1/128) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGc.Sd10bffb9ba97221f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd10bffb9ba97221f.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGc.Sd10bffb9ba97221f.fees.pass 14 94 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 14 94 (1/256) (1/128) r5bbbba := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,1,1],[8,2,0,2,0,0,0],[5,1,0,0,1,0,1,0,0,1,0,0],[6,2,0,0,0,1,0,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,1,0,0],[8,2,0,2,0,0,0],[6,2,2,1,1],[2,1,7,0,0,3,0,0]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbbbba : SqPack.T5.Cell19.CutGc.S08d74e732dfd1af3.fees.valid (1/256) (1/128) r5bbbbba = true := by rw [panel_eq (a := r5bbbbba) (b := SqPack.T5.Cell19.CutGc.S08d74e732dfd1af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08d74e732dfd1af3.valid
theorem cents5bbbbba : SqPack.T5.Cell19.CutGc.S08d74e732dfd1af3.fees.pass 14 94 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 14 94 (1/256) (1/128) r5bbbbba := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbbbbbaa : SqPack.T5.Cell19.CutGc.S095f71a16a0b88a5.fees.valid (1/256) (1/128) r5bbbbbbaa = true := by rw [panel_eq (a := r5bbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S095f71a16a0b88a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S095f71a16a0b88a5.valid
theorem cents5bbbbbbaa : SqPack.T5.Cell19.CutGc.S095f71a16a0b88a5.fees.pass 14 94 (select hg5bbbbbbaa hw) (select vg5bbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbaa : At table 14 94 (1/256) (1/128) r5bbbbbbaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaa hg5bbbbbbaa vg5bbbbbbaa cents5bbbbbbaa
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbbbbbab : SqPack.T5.Cell19.CutGc.Sbdec896dfb4a2d5a.fees.valid (1/256) (1/128) r5bbbbbbab = true := by rw [panel_eq (a := r5bbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sbdec896dfb4a2d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdec896dfb4a2d5a.valid
theorem cents5bbbbbbab : SqPack.T5.Cell19.CutGc.Sbdec896dfb4a2d5a.fees.pass 14 94 (select hg5bbbbbbab hw) (select vg5bbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbab : At table 14 94 (1/256) (1/128) r5bbbbbbab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbab hg5bbbbbbab vg5bbbbbbab cents5bbbbbbab
theorem g5bbbbbba : At table 14 94 (1/256) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with yr := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def hg5bbbbbbbaa : List (List ℕ) := [[],[2,0,0,1,0,1,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbbbbbbaa : SqPack.T5.Cell19.CutGc.S851fd17a5b0e8591.fees.valid (1/256) (1/128) r5bbbbbbbaa = true := by rw [panel_eq (a := r5bbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S851fd17a5b0e8591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S851fd17a5b0e8591.valid
theorem cents5bbbbbbbaa : SqPack.T5.Cell19.CutGc.S851fd17a5b0e8591.fees.pass 14 94 (select hg5bbbbbbbaa hw) (select vg5bbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbaa : At table 14 94 (1/256) (1/128) r5bbbbbbbaa := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaa hg5bbbbbbbaa vg5bbbbbbbaa cents5bbbbbbbaa
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with yl := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def hg5bbbbbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,2,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbbbbbbab : SqPack.T5.Cell19.CutGc.S961dfa882cf3ae24.fees.valid (1/256) (1/128) r5bbbbbbbab = true := by rw [panel_eq (a := r5bbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S961dfa882cf3ae24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S961dfa882cf3ae24.valid
theorem cents5bbbbbbbab : SqPack.T5.Cell19.CutGc.S961dfa882cf3ae24.fees.pass 14 94 (select hg5bbbbbbbab hw) (select vg5bbbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbbab : At table 14 94 (1/256) (1/128) r5bbbbbbbab := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbab hg5bbbbbbbab vg5bbbbbbbab cents5bbbbbbbab
theorem g5bbbbbbba : At table 14 94 (1/256) (1/128) r5bbbbbbba := cutY (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def hg5bbbbbbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom5bbbbbbbb : SqPack.T5.Cell19.CutGc.S46adba65be137507.fees.valid (1/256) (1/128) r5bbbbbbbb = true := by rw [panel_eq (a := r5bbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S46adba65be137507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46adba65be137507.valid
theorem cents5bbbbbbbb : SqPack.T5.Cell19.CutGc.S46adba65be137507.fees.pass 14 94 (select hg5bbbbbbbb hw) (select vg5bbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbb : At table 14 94 (1/256) (1/128) r5bbbbbbbb := windowAt SqPack.T5.Layer19.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbb hg5bbbbbbbb vg5bbbbbbbb cents5bbbbbbbb
theorem g5bbbbbbb : At table 14 94 (1/256) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 14 94 (1/256) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 14 94 (1/256) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 14 94 (1/256) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 14 94 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 14 94 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 14 94 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 14 94 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 14 94 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut14N94B0
