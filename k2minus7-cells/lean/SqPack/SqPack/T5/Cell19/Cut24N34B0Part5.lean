import SqPack.T5.Cell19.Cut24N34B0Window
import SqPack.T5.Cell19.CutGd1028
import SqPack.T5.Cell19.CutGd1178
import SqPack.T5.Cell19.CutGd1320
import SqPack.T5.Cell19.CutGd1323
import SqPack.T5.Cell19.CutGd1324
import SqPack.T5.Cell19.CutGd1325
import SqPack.T5.Cell19.CutGd738
import SqPack.T5.Cell19.CutGd91
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N34B0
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
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGd.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGd.S77649c383eeae562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Cell19.CutGd.S77649c383eeae562.fees.pass 24 34 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 24 34 0 (1/4096) r5aa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGd.S2fb314e6c66ddd0a.fees.valid 0 (1/4096) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGd.S2fb314e6c66ddd0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fb314e6c66ddd0a.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGd.S2fb314e6c66ddd0a.fees.pass 24 34 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 24 34 0 (1/4096) r5abaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[9,2,1,0,0,0],[7,0,0,1,0,1,0,0,0,1,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[10,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGd.Sadd79dc647eca93f.fees.valid 0 (1/4096) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGd.Sadd79dc647eca93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadd79dc647eca93f.valid
theorem cents5abab : SqPack.T5.Cell19.CutGd.Sadd79dc647eca93f.fees.pass 24 34 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 24 34 0 (1/4096) r5abab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 24 34 0 (1/4096) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,1,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGd.Se168c3308b4edc0b.fees.valid 0 (1/4096) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGd.Se168c3308b4edc0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se168c3308b4edc0b.valid
theorem cents5abb : SqPack.T5.Cell19.CutGd.Se168c3308b4edc0b.fees.pass 24 34 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 24 34 0 (1/4096) r5abb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 24 34 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 24 34 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 24 34 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGd.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGd.S6acf7c3156c503d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Cell19.CutGd.S6acf7c3156c503d3.fees.pass 24 34 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 24 34 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom5babaa : SqPack.T5.Cell19.CutGd.S51c86b07da332d87.fees.valid (1/4096) (1/1024) r5babaa = true := by rw [panel_eq (a := r5babaa) (b := SqPack.T5.Cell19.CutGd.S51c86b07da332d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51c86b07da332d87.valid
theorem cents5babaa : SqPack.T5.Cell19.CutGd.S51c86b07da332d87.fees.pass 24 34 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 24 34 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,3,0,1,0,0],[9,2,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,1,0,0],[6,1,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[]]
theorem geom5babab : SqPack.T5.Cell19.CutGd.S145fae5e4b0ab059.fees.valid (1/4096) (1/1024) r5babab = true := by rw [panel_eq (a := r5babab) (b := SqPack.T5.Cell19.CutGd.S145fae5e4b0ab059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S145fae5e4b0ab059.valid
theorem cents5babab : SqPack.T5.Cell19.CutGd.S145fae5e4b0ab059.fees.pass 24 34 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 24 34 (1/4096) (1/1024) r5babab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 24 34 (1/4096) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[1,0,0,1,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGd.Sd51cb85c398cad45.fees.valid (1/4096) (1/1024) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGd.Sd51cb85c398cad45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd51cb85c398cad45.valid
theorem cents5babb : SqPack.T5.Cell19.CutGd.Sd51cb85c398cad45.fees.pass 24 34 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 24 34 (1/4096) (1/1024) r5babb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 24 34 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 24 34 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 24 34 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGd.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGd.Sa4055ad45b686584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4055ad45b686584.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGd.Sa4055ad45b686584.fees.pass 24 34 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 24 34 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom5bbabaa : SqPack.T5.Cell19.CutGd.Sf1180f12f884f784.fees.valid (1/1024) (1/512) r5bbabaa = true := by rw [panel_eq (a := r5bbabaa) (b := SqPack.T5.Cell19.CutGd.Sf1180f12f884f784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1180f12f884f784.valid
theorem cents5bbabaa : SqPack.T5.Cell19.CutGd.Sf1180f12f884f784.fees.pass 24 34 (select hg5bbabaa hw) (select vg5bbabaa vw) = true := by decide +kernel
theorem g5bbabaa : At table 24 34 (1/1024) (1/512) r5bbabaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaa hg5bbabaa vg5bbabaa cents5bbabaa
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,1,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[]]
theorem geom5bbabab : SqPack.T5.Cell19.CutGd.S4e86571762c1f499.fees.valid (1/1024) (1/512) r5bbabab = true := by rw [panel_eq (a := r5bbabab) (b := SqPack.T5.Cell19.CutGd.S4e86571762c1f499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e86571762c1f499.valid
theorem cents5bbabab : SqPack.T5.Cell19.CutGd.S4e86571762c1f499.fees.pass 24 34 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
theorem g5bbabab : At table 24 34 (1/1024) (1/512) r5bbabab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
theorem g5bbaba : At table 24 34 (1/1024) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom5bbabb : SqPack.T5.Cell19.CutGd.Sd519e99eb8a73e9d.fees.valid (1/1024) (1/512) r5bbabb = true := by rw [panel_eq (a := r5bbabb) (b := SqPack.T5.Cell19.CutGd.Sd519e99eb8a73e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd519e99eb8a73e9d.valid
theorem cents5bbabb : SqPack.T5.Cell19.CutGd.Sd519e99eb8a73e9d.fees.pass 24 34 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 24 34 (1/1024) (1/512) r5bbabb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 24 34 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 24 34 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 24 34 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGd.Se3d59e4fb0dd0993.fees.valid (1/512) (1/256) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGd.Se3d59e4fb0dd0993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3d59e4fb0dd0993.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGd.Se3d59e4fb0dd0993.fees.pass 24 34 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 24 34 (1/512) (1/256) r5bbbaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom5bbbabaa : SqPack.T5.Cell19.CutGd.Sbb6dde0d7f54561a.fees.valid (1/512) (1/256) r5bbbabaa = true := by rw [panel_eq (a := r5bbbabaa) (b := SqPack.T5.Cell19.CutGd.Sbb6dde0d7f54561a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb6dde0d7f54561a.valid
theorem cents5bbbabaa : SqPack.T5.Cell19.CutGd.Sbb6dde0d7f54561a.fees.pass 24 34 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 24 34 (1/512) (1/256) r5bbbabaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabab : List (List ℕ) := [[],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,1,2,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,1,0,0,0]]
noncomputable def vg5bbbabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom5bbbabab : SqPack.T5.Cell19.CutGd.Sd7fc42f424d5f68e.fees.valid (1/512) (1/256) r5bbbabab = true := by rw [panel_eq (a := r5bbbabab) (b := SqPack.T5.Cell19.CutGd.Sd7fc42f424d5f68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7fc42f424d5f68e.valid
theorem cents5bbbabab : SqPack.T5.Cell19.CutGd.Sd7fc42f424d5f68e.fees.pass 24 34 (select hg5bbbabab hw) (select vg5bbbabab vw) = true := by decide +kernel
theorem g5bbbabab : At table 24 34 (1/512) (1/256) r5bbbabab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabab hg5bbbabab vg5bbbabab cents5bbbabab
theorem g5bbbaba : At table 24 34 (1/512) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom5bbbabb : SqPack.T5.Cell19.CutGd.S55a7e9a6d7bd7036.fees.valid (1/512) (1/256) r5bbbabb = true := by rw [panel_eq (a := r5bbbabb) (b := SqPack.T5.Cell19.CutGd.S55a7e9a6d7bd7036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55a7e9a6d7bd7036.valid
theorem cents5bbbabb : SqPack.T5.Cell19.CutGd.S55a7e9a6d7bd7036.fees.pass 24 34 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 24 34 (1/512) (1/256) r5bbbabb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 24 34 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 24 34 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 24 34 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def hg5bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[8,4,1,0],[9,0,0,0,0,1,0,1,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,1,1,0,1,0],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[7,0,0,2,0,1,1,2],[2,0,7,1,0]]
noncomputable def vg5bbbbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,1,0,0,0,1],[9,3],[12,0,1],[10,0,2,0,0,1,1],[8,0,0,1,0,0,0],[14,1,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[]]
theorem geom5bbbbaa : SqPack.T5.Cell19.CutGd.S93fc24875035186f.fees.valid (1/256) (1/128) r5bbbbaa = true := by rw [panel_eq (a := r5bbbbaa) (b := SqPack.T5.Cell19.CutGd.S93fc24875035186f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93fc24875035186f.valid
theorem cents5bbbbaa : SqPack.T5.Cell19.CutGd.S93fc24875035186f.fees.pass 24 34 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
theorem g5bbbbaa : At table 24 34 (1/256) (1/128) r5bbbbaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def hg5bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,1,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[6,1,0,2,0,0,0,0,0,0,1],[2,0,6,0,1,0]]
noncomputable def vg5bbbbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[10,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[]]
theorem geom5bbbbaba : SqPack.T5.Cell19.CutGd.S6627aaf474a397ca.fees.valid (1/256) (1/128) r5bbbbaba = true := by rw [panel_eq (a := r5bbbbaba) (b := SqPack.T5.Cell19.CutGd.S6627aaf474a397ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6627aaf474a397ca.valid
theorem cents5bbbbaba : SqPack.T5.Cell19.CutGd.S6627aaf474a397ca.fees.pass 24 34 (select hg5bbbbaba hw) (select vg5bbbbaba vw) = true := by decide +kernel
theorem g5bbbbaba : At table 24 34 (1/256) (1/128) r5bbbbaba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaba hg5bbbbaba vg5bbbbaba cents5bbbbaba
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with xr := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def hg5bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0]]
noncomputable def vg5bbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom5bbbbabba : SqPack.T5.Cell19.CutGd.S387bcd7d057b452f.fees.valid (1/256) (1/128) r5bbbbabba = true := by rw [panel_eq (a := r5bbbbabba) (b := SqPack.T5.Cell19.CutGd.S387bcd7d057b452f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S387bcd7d057b452f.valid
theorem cents5bbbbabba : SqPack.T5.Cell19.CutGd.S387bcd7d057b452f.fees.pass 24 34 (select hg5bbbbabba hw) (select vg5bbbbabba vw) = true := by decide +kernel
theorem g5bbbbabba : At table 24 34 (1/256) (1/128) r5bbbbabba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabba hg5bbbbabba vg5bbbbabba cents5bbbbabba
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with xl := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with xr := r5bbbbabbb.xl.mid r5bbbbabbb.xr}
noncomputable def hg5bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0]]
noncomputable def vg5bbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom5bbbbabbba : SqPack.T5.Cell19.CutGd.Se56e24dad47e14dd.fees.valid (1/256) (1/128) r5bbbbabbba = true := by rw [panel_eq (a := r5bbbbabbba) (b := SqPack.T5.Cell19.CutGd.Se56e24dad47e14dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se56e24dad47e14dd.valid
theorem cents5bbbbabbba : SqPack.T5.Cell19.CutGd.Se56e24dad47e14dd.fees.pass 24 34 (select hg5bbbbabbba hw) (select vg5bbbbabbba vw) = true := by decide +kernel
theorem g5bbbbabbba : At table 24 34 (1/256) (1/128) r5bbbbabbba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbba hg5bbbbabbba vg5bbbbabbba cents5bbbbabbba
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with xl := r5bbbbabbb.xl.mid r5bbbbabbb.xr}
noncomputable def r5bbbbabbbba : Panel := {r5bbbbabbbb with yr := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def hg5bbbbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[2,0,6,0,1,0]]
noncomputable def vg5bbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom5bbbbabbbba : SqPack.T5.Cell19.CutGd.Se63c43724157aef3.fees.valid (1/256) (1/128) r5bbbbabbbba = true := by rw [panel_eq (a := r5bbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Se63c43724157aef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se63c43724157aef3.valid
theorem cents5bbbbabbbba : SqPack.T5.Cell19.CutGd.Se63c43724157aef3.fees.pass 24 34 (select hg5bbbbabbbba hw) (select vg5bbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbabbbba : At table 24 34 (1/256) (1/128) r5bbbbabbbba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbba hg5bbbbabbbba vg5bbbbabbbba cents5bbbbabbbba
noncomputable def r5bbbbabbbbb : Panel := {r5bbbbabbbb with yl := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def r5bbbbabbbbba : Panel := {r5bbbbabbbbb with yr := r5bbbbabbbbb.yl.mid r5bbbbabbbbb.yr}
noncomputable def hg5bbbbabbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0]]
noncomputable def vg5bbbbabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom5bbbbabbbbba : SqPack.T5.Cell19.CutGd.S174172e1fbb3cf78.fees.valid (1/256) (1/128) r5bbbbabbbbba = true := by rw [panel_eq (a := r5bbbbabbbbba) (b := SqPack.T5.Cell19.CutGd.S174172e1fbb3cf78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S174172e1fbb3cf78.valid
theorem cents5bbbbabbbbba : SqPack.T5.Cell19.CutGd.S174172e1fbb3cf78.fees.pass 24 34 (select hg5bbbbabbbbba hw) (select vg5bbbbabbbbba vw) = true := by decide +kernel
theorem g5bbbbabbbbba : At table 24 34 (1/256) (1/128) r5bbbbabbbbba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbba hg5bbbbabbbbba vg5bbbbabbbbba cents5bbbbabbbbba
noncomputable def r5bbbbabbbbbb : Panel := {r5bbbbabbbbb with yl := r5bbbbabbbbb.yl.mid r5bbbbabbbbb.yr}
noncomputable def hg5bbbbabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
theorem geom5bbbbabbbbbb : SqPack.T5.Cell19.CutGd.S59a02c48f7554030.fees.valid (1/256) (1/128) r5bbbbabbbbbb = true := by rw [panel_eq (a := r5bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S59a02c48f7554030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59a02c48f7554030.valid
theorem cents5bbbbabbbbbb : SqPack.T5.Cell19.CutGd.S59a02c48f7554030.fees.pass 24 34 (select hg5bbbbabbbbbb hw) (select vg5bbbbabbbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbbb : At table 24 34 (1/256) (1/128) r5bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbb hg5bbbbabbbbbb vg5bbbbabbbbbb cents5bbbbabbbbbb
theorem g5bbbbabbbbb : At table 24 34 (1/256) (1/128) r5bbbbabbbbb := cutY (region := r5bbbbabbbbb) g5bbbbabbbbba g5bbbbabbbbbb
theorem g5bbbbabbbb : At table 24 34 (1/256) (1/128) r5bbbbabbbb := cutY (region := r5bbbbabbbb) g5bbbbabbbba g5bbbbabbbbb
theorem g5bbbbabbb : At table 24 34 (1/256) (1/128) r5bbbbabbb := cutX (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 24 34 (1/256) (1/128) r5bbbbabb := cutX (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 24 34 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 24 34 (1/256) (1/128) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def hg5bbbbbaaa : List (List ℕ) := [[],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom5bbbbbaaa : SqPack.T5.Cell19.CutGd.S071318761141d5ad.fees.valid (1/256) (1/128) r5bbbbbaaa = true := by rw [panel_eq (a := r5bbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S071318761141d5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S071318761141d5ad.valid
theorem cents5bbbbbaaa : SqPack.T5.Cell19.CutGd.S071318761141d5ad.fees.pass 24 34 (select hg5bbbbbaaa hw) (select vg5bbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbaaa : At table 24 34 (1/256) (1/128) r5bbbbbaaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaa hg5bbbbbaaa vg5bbbbbaaa cents5bbbbbaaa
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def hg5bbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaab : SqPack.T5.Cell19.CutGd.S15c3541e64b67c08.fees.valid (1/256) (1/128) r5bbbbbaab = true := by rw [panel_eq (a := r5bbbbbaab) (b := SqPack.T5.Cell19.CutGd.S15c3541e64b67c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15c3541e64b67c08.valid
theorem cents5bbbbbaab : SqPack.T5.Cell19.CutGd.S15c3541e64b67c08.fees.pass 24 34 (select hg5bbbbbaab hw) (select vg5bbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbaab : At table 24 34 (1/256) (1/128) r5bbbbbaab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaab hg5bbbbbaab vg5bbbbbaab cents5bbbbbaab
theorem g5bbbbbaa : At table 24 34 (1/256) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbab : List (List ℕ) := [[],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
theorem geom5bbbbbab : SqPack.T5.Cell19.CutGd.S005ce02f969e901b.fees.valid (1/256) (1/128) r5bbbbbab = true := by rw [panel_eq (a := r5bbbbbab) (b := SqPack.T5.Cell19.CutGd.S005ce02f969e901b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S005ce02f969e901b.valid
theorem cents5bbbbbab : SqPack.T5.Cell19.CutGd.S005ce02f969e901b.fees.pass 24 34 (select hg5bbbbbab hw) (select vg5bbbbbab vw) = true := by decide +kernel
theorem g5bbbbbab : At table 24 34 (1/256) (1/128) r5bbbbbab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbab hg5bbbbbab vg5bbbbbab cents5bbbbbab
theorem g5bbbbba : At table 24 34 (1/256) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbb : SqPack.T5.Cell19.CutGd.S648242682ee805c4.fees.valid (1/256) (1/128) r5bbbbbb = true := by rw [panel_eq (a := r5bbbbbb) (b := SqPack.T5.Cell19.CutGd.S648242682ee805c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S648242682ee805c4.valid
theorem cents5bbbbbb : SqPack.T5.Cell19.CutGd.S648242682ee805c4.fees.pass 24 34 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 24 34 (1/256) (1/128) r5bbbbbb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 24 34 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 24 34 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 24 34 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 24 34 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 24 34 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 24 34 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 24 34 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut24N34B0
