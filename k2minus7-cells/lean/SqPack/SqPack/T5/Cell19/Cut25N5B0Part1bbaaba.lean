import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2317
import SqPack.T5.Cell19.CutGo2318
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
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with yr := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaabaaa : Panel := {r1bbaabaa with xr := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def r1bbaabaaaa : Panel := {r1bbaabaaa with yr := r1bbaabaaa.yl.mid r1bbaabaaa.yr}
noncomputable def r1bbaabaaaaa : Panel := {r1bbaabaaaa with xr := r1bbaabaaaa.xl.mid r1bbaabaaaa.xr}
noncomputable def hg1bbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1bbaabaaaaa : SqPack.T5.Cell19.CutGo.Sc69ed164bf0033cb.fees.valid (5/4096) (3/2048) r1bbaabaaaaa = true := by rw [panel_eq (a := r1bbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc69ed164bf0033cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc69ed164bf0033cb.valid
theorem cents1bbaabaaaaa : SqPack.T5.Cell19.CutGo.Sc69ed164bf0033cb.fees.pass 25 5 (select hg1bbaabaaaaa hw) (select vg1bbaabaaaaa vw) = true := by decide +kernel
theorem g1bbaabaaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaa hg1bbaabaaaaa vg1bbaabaaaaa cents1bbaabaaaaa
noncomputable def r1bbaabaaaab : Panel := {r1bbaabaaaa with xl := r1bbaabaaaa.xl.mid r1bbaabaaaa.xr}
noncomputable def hg1bbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1bbaabaaaab : SqPack.T5.Cell19.CutGo.S0c15450ab053689a.fees.valid (5/4096) (3/2048) r1bbaabaaaab = true := by rw [panel_eq (a := r1bbaabaaaab) (b := SqPack.T5.Cell19.CutGo.S0c15450ab053689a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c15450ab053689a.valid
theorem cents1bbaabaaaab : SqPack.T5.Cell19.CutGo.S0c15450ab053689a.fees.pass 25 5 (select hg1bbaabaaaab hw) (select vg1bbaabaaaab vw) = true := by decide +kernel
theorem g1bbaabaaaab : At table 25 5 (5/4096) (3/2048) r1bbaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaab hg1bbaabaaaab vg1bbaabaaaab cents1bbaabaaaab
theorem g1bbaabaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabaaaa := cutX (region := r1bbaabaaaa) g1bbaabaaaaa g1bbaabaaaab
noncomputable def r1bbaabaaab : Panel := {r1bbaabaaa with yl := r1bbaabaaa.yl.mid r1bbaabaaa.yr}
noncomputable def hg1bbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaabaaab : SqPack.T5.Cell19.CutGo.S28b625f62d97850b.fees.valid (5/4096) (3/2048) r1bbaabaaab = true := by rw [panel_eq (a := r1bbaabaaab) (b := SqPack.T5.Cell19.CutGo.S28b625f62d97850b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28b625f62d97850b.valid
theorem cents1bbaabaaab : SqPack.T5.Cell19.CutGo.S28b625f62d97850b.fees.pass 25 5 (select hg1bbaabaaab hw) (select vg1bbaabaaab vw) = true := by decide +kernel
theorem g1bbaabaaab : At table 25 5 (5/4096) (3/2048) r1bbaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaab hg1bbaabaaab vg1bbaabaaab cents1bbaabaaab
theorem g1bbaabaaa : At table 25 5 (5/4096) (3/2048) r1bbaabaaa := cutY (region := r1bbaabaaa) g1bbaabaaaa g1bbaabaaab
noncomputable def r1bbaabaab : Panel := {r1bbaabaa with xl := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def r1bbaabaaba : Panel := {r1bbaabaab with yr := r1bbaabaab.yl.mid r1bbaabaab.yr}
noncomputable def r1bbaabaabaa : Panel := {r1bbaabaaba with xr := r1bbaabaaba.xl.mid r1bbaabaaba.xr}
noncomputable def hg1bbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom1bbaabaabaa : SqPack.T5.Cell19.CutGo.S3b047c106a17ba70.fees.valid (5/4096) (3/2048) r1bbaabaabaa = true := by rw [panel_eq (a := r1bbaabaabaa) (b := SqPack.T5.Cell19.CutGo.S3b047c106a17ba70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b047c106a17ba70.valid
theorem cents1bbaabaabaa : SqPack.T5.Cell19.CutGo.S3b047c106a17ba70.fees.pass 25 5 (select hg1bbaabaabaa hw) (select vg1bbaabaabaa vw) = true := by decide +kernel
theorem g1bbaabaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabaa hg1bbaabaabaa vg1bbaabaabaa cents1bbaabaabaa
noncomputable def r1bbaabaabab : Panel := {r1bbaabaaba with xl := r1bbaabaaba.xl.mid r1bbaabaaba.xr}
noncomputable def hg1bbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabaabab : SqPack.T5.Cell19.CutGo.S41a8033116d436fc.fees.valid (5/4096) (3/2048) r1bbaabaabab = true := by rw [panel_eq (a := r1bbaabaabab) (b := SqPack.T5.Cell19.CutGo.S41a8033116d436fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41a8033116d436fc.valid
theorem cents1bbaabaabab : SqPack.T5.Cell19.CutGo.S41a8033116d436fc.fees.pass 25 5 (select hg1bbaabaabab hw) (select vg1bbaabaabab vw) = true := by decide +kernel
theorem g1bbaabaabab : At table 25 5 (5/4096) (3/2048) r1bbaabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabab hg1bbaabaabab vg1bbaabaabab cents1bbaabaabab
theorem g1bbaabaaba : At table 25 5 (5/4096) (3/2048) r1bbaabaaba := cutX (region := r1bbaabaaba) g1bbaabaabaa g1bbaabaabab
noncomputable def r1bbaabaabb : Panel := {r1bbaabaab with yl := r1bbaabaab.yl.mid r1bbaabaab.yr}
noncomputable def hg1bbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabaabb : SqPack.T5.Cell19.CutGo.S00d34c18359439ab.fees.valid (5/4096) (3/2048) r1bbaabaabb = true := by rw [panel_eq (a := r1bbaabaabb) (b := SqPack.T5.Cell19.CutGo.S00d34c18359439ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00d34c18359439ab.valid
theorem cents1bbaabaabb : SqPack.T5.Cell19.CutGo.S00d34c18359439ab.fees.pass 25 5 (select hg1bbaabaabb hw) (select vg1bbaabaabb vw) = true := by decide +kernel
theorem g1bbaabaabb : At table 25 5 (5/4096) (3/2048) r1bbaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabb hg1bbaabaabb vg1bbaabaabb cents1bbaabaabb
theorem g1bbaabaab : At table 25 5 (5/4096) (3/2048) r1bbaabaab := cutY (region := r1bbaabaab) g1bbaabaaba g1bbaabaabb
theorem g1bbaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabaa := cutX (region := r1bbaabaa) g1bbaabaaa g1bbaabaab
noncomputable def r1bbaabab : Panel := {r1bbaaba with yl := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaababa : Panel := {r1bbaabab with xr := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def hg1bbaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0],[]]
theorem geom1bbaababa : SqPack.T5.Cell19.CutGo.S77b33e5ad59a80d1.fees.valid (5/4096) (3/2048) r1bbaababa = true := by rw [panel_eq (a := r1bbaababa) (b := SqPack.T5.Cell19.CutGo.S77b33e5ad59a80d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77b33e5ad59a80d1.valid
theorem cents1bbaababa : SqPack.T5.Cell19.CutGo.S77b33e5ad59a80d1.fees.pass 25 5 (select hg1bbaababa hw) (select vg1bbaababa vw) = true := by decide +kernel
theorem g1bbaababa : At table 25 5 (5/4096) (3/2048) r1bbaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababa hg1bbaababa vg1bbaababa cents1bbaababa
noncomputable def r1bbaababb : Panel := {r1bbaabab with xl := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def r1bbaababba : Panel := {r1bbaababb with yr := r1bbaababb.yl.mid r1bbaababb.yr}
noncomputable def r1bbaababbaa : Panel := {r1bbaababba with xr := r1bbaababba.xl.mid r1bbaababba.xr}
noncomputable def hg1bbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbaa : SqPack.T5.Cell19.CutGo.S7ea70faa2da276f2.fees.valid (5/4096) (3/2048) r1bbaababbaa = true := by rw [panel_eq (a := r1bbaababbaa) (b := SqPack.T5.Cell19.CutGo.S7ea70faa2da276f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ea70faa2da276f2.valid
theorem cents1bbaababbaa : SqPack.T5.Cell19.CutGo.S7ea70faa2da276f2.fees.pass 25 5 (select hg1bbaababbaa hw) (select vg1bbaababbaa vw) = true := by decide +kernel
theorem g1bbaababbaa : At table 25 5 (5/4096) (3/2048) r1bbaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbaa hg1bbaababbaa vg1bbaababbaa cents1bbaababbaa
noncomputable def r1bbaababbab : Panel := {r1bbaababba with xl := r1bbaababba.xl.mid r1bbaababba.xr}
noncomputable def r1bbaababbaba : Panel := {r1bbaababbab with yr := r1bbaababbab.yl.mid r1bbaababbab.yr}
noncomputable def r1bbaababbabaa : Panel := {r1bbaababbaba with xr := r1bbaababbaba.xl.mid r1bbaababbaba.xr}
noncomputable def hg1bbaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbabaa : SqPack.T5.Cell19.CutGo.Sb8292f4650735a53.fees.valid (5/4096) (3/2048) r1bbaababbabaa = true := by rw [panel_eq (a := r1bbaababbabaa) (b := SqPack.T5.Cell19.CutGo.Sb8292f4650735a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8292f4650735a53.valid
theorem cents1bbaababbabaa : SqPack.T5.Cell19.CutGo.Sb8292f4650735a53.fees.pass 25 5 (select hg1bbaababbabaa hw) (select vg1bbaababbabaa vw) = true := by decide +kernel
theorem g1bbaababbabaa : At table 25 5 (5/4096) (3/2048) r1bbaababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbabaa hg1bbaababbabaa vg1bbaababbabaa cents1bbaababbabaa
noncomputable def r1bbaababbabab : Panel := {r1bbaababbaba with xl := r1bbaababbaba.xl.mid r1bbaababbaba.xr}
noncomputable def r1bbaababbababa : Panel := {r1bbaababbabab with yr := r1bbaababbabab.yl.mid r1bbaababbabab.yr}
noncomputable def hg1bbaababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbababa : SqPack.T5.Cell19.CutGo.Sd7561604f7dfa566.fees.valid (5/4096) (3/2048) r1bbaababbababa = true := by rw [panel_eq (a := r1bbaababbababa) (b := SqPack.T5.Cell19.CutGo.Sd7561604f7dfa566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7561604f7dfa566.valid
theorem cents1bbaababbababa : SqPack.T5.Cell19.CutGo.Sd7561604f7dfa566.fees.pass 25 5 (select hg1bbaababbababa hw) (select vg1bbaababbababa vw) = true := by decide +kernel
theorem g1bbaababbababa : At table 25 5 (5/4096) (3/2048) r1bbaababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbababa hg1bbaababbababa vg1bbaababbababa cents1bbaababbababa
noncomputable def r1bbaababbababb : Panel := {r1bbaababbabab with yl := r1bbaababbabab.yl.mid r1bbaababbabab.yr}
noncomputable def r1bbaababbababba : Panel := {r1bbaababbababb with xr := r1bbaababbababb.xl.mid r1bbaababbababb.xr}
noncomputable def hg1bbaababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbababba : SqPack.T5.Cell19.CutGo.S544645307be55697.fees.valid (5/4096) (3/2048) r1bbaababbababba = true := by rw [panel_eq (a := r1bbaababbababba) (b := SqPack.T5.Cell19.CutGo.S544645307be55697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S544645307be55697.valid
theorem cents1bbaababbababba : SqPack.T5.Cell19.CutGo.S544645307be55697.fees.pass 25 5 (select hg1bbaababbababba hw) (select vg1bbaababbababba vw) = true := by decide +kernel
theorem g1bbaababbababba : At table 25 5 (5/4096) (3/2048) r1bbaababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbababba hg1bbaababbababba vg1bbaababbababba cents1bbaababbababba
noncomputable def r1bbaababbababbb : Panel := {r1bbaababbababb with xl := r1bbaababbababb.xl.mid r1bbaababbababb.xr}
noncomputable def r1bbaababbababbba : Panel := {r1bbaababbababbb with yr := r1bbaababbababbb.yl.mid r1bbaababbababbb.yr}
noncomputable def hg1bbaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbababbba : SqPack.T5.Cell19.CutGo.S611d501e3d8c80f3.fees.valid (5/4096) (3/2048) r1bbaababbababbba = true := by rw [panel_eq (a := r1bbaababbababbba) (b := SqPack.T5.Cell19.CutGo.S611d501e3d8c80f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S611d501e3d8c80f3.valid
theorem cents1bbaababbababbba : SqPack.T5.Cell19.CutGo.S611d501e3d8c80f3.fees.pass 25 5 (select hg1bbaababbababbba hw) (select vg1bbaababbababbba vw) = true := by decide +kernel
theorem g1bbaababbababbba : At table 25 5 (5/4096) (3/2048) r1bbaababbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbababbba hg1bbaababbababbba vg1bbaababbababbba cents1bbaababbababbba
noncomputable def r1bbaababbababbbb : Panel := {r1bbaababbababbb with yl := r1bbaababbababbb.yl.mid r1bbaababbababbb.yr}
noncomputable def hg1bbaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbababbbb : SqPack.T5.Cell19.CutGo.Sfc63c72502a1fd05.fees.valid (5/4096) (3/2048) r1bbaababbababbbb = true := by rw [panel_eq (a := r1bbaababbababbbb) (b := SqPack.T5.Cell19.CutGo.Sfc63c72502a1fd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc63c72502a1fd05.valid
theorem cents1bbaababbababbbb : SqPack.T5.Cell19.CutGo.Sfc63c72502a1fd05.fees.pass 25 5 (select hg1bbaababbababbbb hw) (select vg1bbaababbababbbb vw) = true := by decide +kernel
theorem g1bbaababbababbbb : At table 25 5 (5/4096) (3/2048) r1bbaababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbababbbb hg1bbaababbababbbb vg1bbaababbababbbb cents1bbaababbababbbb
theorem g1bbaababbababbb : At table 25 5 (5/4096) (3/2048) r1bbaababbababbb := cutY (region := r1bbaababbababbb) g1bbaababbababbba g1bbaababbababbbb
theorem g1bbaababbababb : At table 25 5 (5/4096) (3/2048) r1bbaababbababb := cutX (region := r1bbaababbababb) g1bbaababbababba g1bbaababbababbb
theorem g1bbaababbabab : At table 25 5 (5/4096) (3/2048) r1bbaababbabab := cutY (region := r1bbaababbabab) g1bbaababbababa g1bbaababbababb
theorem g1bbaababbaba : At table 25 5 (5/4096) (3/2048) r1bbaababbaba := cutX (region := r1bbaababbaba) g1bbaababbabaa g1bbaababbabab
noncomputable def r1bbaababbabb : Panel := {r1bbaababbab with yl := r1bbaababbab.yl.mid r1bbaababbab.yr}
noncomputable def r1bbaababbabba : Panel := {r1bbaababbabb with xr := r1bbaababbabb.xl.mid r1bbaababbabb.xr}
noncomputable def hg1bbaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbabba : SqPack.T5.Cell19.CutGo.Sdc9877bfdb74b679.fees.valid (5/4096) (3/2048) r1bbaababbabba = true := by rw [panel_eq (a := r1bbaababbabba) (b := SqPack.T5.Cell19.CutGo.Sdc9877bfdb74b679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc9877bfdb74b679.valid
theorem cents1bbaababbabba : SqPack.T5.Cell19.CutGo.Sdc9877bfdb74b679.fees.pass 25 5 (select hg1bbaababbabba hw) (select vg1bbaababbabba vw) = true := by decide +kernel
theorem g1bbaababbabba : At table 25 5 (5/4096) (3/2048) r1bbaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbabba hg1bbaababbabba vg1bbaababbabba cents1bbaababbabba
noncomputable def r1bbaababbabbb : Panel := {r1bbaababbabb with xl := r1bbaababbabb.xl.mid r1bbaababbabb.xr}
noncomputable def r1bbaababbabbba : Panel := {r1bbaababbabbb with yr := r1bbaababbabbb.yl.mid r1bbaababbabbb.yr}
noncomputable def r1bbaababbabbbaa : Panel := {r1bbaababbabbba with xr := r1bbaababbabbba.xl.mid r1bbaababbabbba.xr}
noncomputable def hg1bbaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbabbbaa : SqPack.T5.Cell19.CutGo.S3f8fc0b7ccb1f6a4.fees.valid (5/4096) (3/2048) r1bbaababbabbbaa = true := by rw [panel_eq (a := r1bbaababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S3f8fc0b7ccb1f6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f8fc0b7ccb1f6a4.valid
theorem cents1bbaababbabbbaa : SqPack.T5.Cell19.CutGo.S3f8fc0b7ccb1f6a4.fees.pass 25 5 (select hg1bbaababbabbbaa hw) (select vg1bbaababbabbbaa vw) = true := by decide +kernel
theorem g1bbaababbabbbaa : At table 25 5 (5/4096) (3/2048) r1bbaababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbabbbaa hg1bbaababbabbbaa vg1bbaababbabbbaa cents1bbaababbabbbaa
noncomputable def r1bbaababbabbbab : Panel := {r1bbaababbabbba with xl := r1bbaababbabbba.xl.mid r1bbaababbabbba.xr}
noncomputable def hg1bbaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbabbbab : SqPack.T5.Cell19.CutGo.S0ca4864cd8bc91e6.fees.valid (5/4096) (3/2048) r1bbaababbabbbab = true := by rw [panel_eq (a := r1bbaababbabbbab) (b := SqPack.T5.Cell19.CutGo.S0ca4864cd8bc91e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ca4864cd8bc91e6.valid
theorem cents1bbaababbabbbab : SqPack.T5.Cell19.CutGo.S0ca4864cd8bc91e6.fees.pass 25 5 (select hg1bbaababbabbbab hw) (select vg1bbaababbabbbab vw) = true := by decide +kernel
theorem g1bbaababbabbbab : At table 25 5 (5/4096) (3/2048) r1bbaababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbabbbab hg1bbaababbabbbab vg1bbaababbabbbab cents1bbaababbabbbab
theorem g1bbaababbabbba : At table 25 5 (5/4096) (3/2048) r1bbaababbabbba := cutX (region := r1bbaababbabbba) g1bbaababbabbbaa g1bbaababbabbbab
noncomputable def r1bbaababbabbbb : Panel := {r1bbaababbabbb with yl := r1bbaababbabbb.yl.mid r1bbaababbabbb.yr}
noncomputable def r1bbaababbabbbba : Panel := {r1bbaababbabbbb with xr := r1bbaababbabbbb.xl.mid r1bbaababbabbbb.xr}
noncomputable def hg1bbaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbabbbba : SqPack.T5.Cell19.CutGo.S8993151323938033.fees.valid (5/4096) (3/2048) r1bbaababbabbbba = true := by rw [panel_eq (a := r1bbaababbabbbba) (b := SqPack.T5.Cell19.CutGo.S8993151323938033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8993151323938033.valid
theorem cents1bbaababbabbbba : SqPack.T5.Cell19.CutGo.S8993151323938033.fees.pass 25 5 (select hg1bbaababbabbbba hw) (select vg1bbaababbabbbba vw) = true := by decide +kernel
theorem g1bbaababbabbbba : At table 25 5 (5/4096) (3/2048) r1bbaababbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbabbbba hg1bbaababbabbbba vg1bbaababbabbbba cents1bbaababbabbbba
noncomputable def r1bbaababbabbbbb : Panel := {r1bbaababbabbbb with xl := r1bbaababbabbbb.xl.mid r1bbaababbabbbb.xr}
noncomputable def hg1bbaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbabbbbb : SqPack.T5.Cell19.CutGo.S9c14cc8a90e68fcb.fees.valid (5/4096) (3/2048) r1bbaababbabbbbb = true := by rw [panel_eq (a := r1bbaababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S9c14cc8a90e68fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c14cc8a90e68fcb.valid
theorem cents1bbaababbabbbbb : SqPack.T5.Cell19.CutGo.S9c14cc8a90e68fcb.fees.pass 25 5 (select hg1bbaababbabbbbb hw) (select vg1bbaababbabbbbb vw) = true := by decide +kernel
theorem g1bbaababbabbbbb : At table 25 5 (5/4096) (3/2048) r1bbaababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbabbbbb hg1bbaababbabbbbb vg1bbaababbabbbbb cents1bbaababbabbbbb
theorem g1bbaababbabbbb : At table 25 5 (5/4096) (3/2048) r1bbaababbabbbb := cutX (region := r1bbaababbabbbb) g1bbaababbabbbba g1bbaababbabbbbb
theorem g1bbaababbabbb : At table 25 5 (5/4096) (3/2048) r1bbaababbabbb := cutY (region := r1bbaababbabbb) g1bbaababbabbba g1bbaababbabbbb
theorem g1bbaababbabb : At table 25 5 (5/4096) (3/2048) r1bbaababbabb := cutX (region := r1bbaababbabb) g1bbaababbabba g1bbaababbabbb
theorem g1bbaababbab : At table 25 5 (5/4096) (3/2048) r1bbaababbab := cutY (region := r1bbaababbab) g1bbaababbaba g1bbaababbabb
theorem g1bbaababba : At table 25 5 (5/4096) (3/2048) r1bbaababba := cutX (region := r1bbaababba) g1bbaababbaa g1bbaababbab
noncomputable def r1bbaababbb : Panel := {r1bbaababb with yl := r1bbaababb.yl.mid r1bbaababb.yr}
noncomputable def r1bbaababbba : Panel := {r1bbaababbb with xr := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def hg1bbaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbba : SqPack.T5.Cell19.CutGo.Sb118b6276a9c3e1f.fees.valid (5/4096) (3/2048) r1bbaababbba = true := by rw [panel_eq (a := r1bbaababbba) (b := SqPack.T5.Cell19.CutGo.Sb118b6276a9c3e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb118b6276a9c3e1f.valid
theorem cents1bbaababbba : SqPack.T5.Cell19.CutGo.Sb118b6276a9c3e1f.fees.pass 25 5 (select hg1bbaababbba hw) (select vg1bbaababbba vw) = true := by decide +kernel
theorem g1bbaababbba : At table 25 5 (5/4096) (3/2048) r1bbaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbba hg1bbaababbba vg1bbaababbba cents1bbaababbba
noncomputable def r1bbaababbbb : Panel := {r1bbaababbb with xl := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def r1bbaababbbba : Panel := {r1bbaababbbb with yr := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def r1bbaababbbbaa : Panel := {r1bbaababbbba with xr := r1bbaababbbba.xl.mid r1bbaababbbba.xr}
noncomputable def hg1bbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaa : SqPack.T5.Cell19.CutGo.S7900aa0e9000b267.fees.valid (5/4096) (3/2048) r1bbaababbbbaa = true := by rw [panel_eq (a := r1bbaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7900aa0e9000b267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7900aa0e9000b267.valid
theorem cents1bbaababbbbaa : SqPack.T5.Cell19.CutGo.S7900aa0e9000b267.fees.pass 25 5 (select hg1bbaababbbbaa hw) (select vg1bbaababbbbaa vw) = true := by decide +kernel
theorem g1bbaababbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaa hg1bbaababbbbaa vg1bbaababbbbaa cents1bbaababbbbaa
noncomputable def r1bbaababbbbab : Panel := {r1bbaababbbba with xl := r1bbaababbbba.xl.mid r1bbaababbbba.xr}
noncomputable def hg1bbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbab : SqPack.T5.Cell19.CutGo.Sd1254bea7d0e711b.fees.valid (5/4096) (3/2048) r1bbaababbbbab = true := by rw [panel_eq (a := r1bbaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd1254bea7d0e711b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1254bea7d0e711b.valid
theorem cents1bbaababbbbab : SqPack.T5.Cell19.CutGo.Sd1254bea7d0e711b.fees.pass 25 5 (select hg1bbaababbbbab hw) (select vg1bbaababbbbab vw) = true := by decide +kernel
theorem g1bbaababbbbab : At table 25 5 (5/4096) (3/2048) r1bbaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbab hg1bbaababbbbab vg1bbaababbbbab cents1bbaababbbbab
theorem g1bbaababbbba : At table 25 5 (5/4096) (3/2048) r1bbaababbbba := cutX (region := r1bbaababbbba) g1bbaababbbbaa g1bbaababbbbab
noncomputable def r1bbaababbbbb : Panel := {r1bbaababbbb with yl := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def r1bbaababbbbba : Panel := {r1bbaababbbbb with xr := r1bbaababbbbb.xl.mid r1bbaababbbbb.xr}
noncomputable def r1bbaababbbbbaa : Panel := {r1bbaababbbbba with yr := r1bbaababbbbba.yl.mid r1bbaababbbbba.yr}
noncomputable def r1bbaababbbbbaaa : Panel := {r1bbaababbbbbaa with xr := r1bbaababbbbbaa.xl.mid r1bbaababbbbbaa.xr}
noncomputable def hg1bbaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbbaaa : SqPack.T5.Cell19.CutGo.S0c8182d0436305cf.fees.valid (5/4096) (3/2048) r1bbaababbbbbaaa = true := by rw [panel_eq (a := r1bbaababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0c8182d0436305cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c8182d0436305cf.valid
theorem cents1bbaababbbbbaaa : SqPack.T5.Cell19.CutGo.S0c8182d0436305cf.fees.pass 25 5 (select hg1bbaababbbbbaaa hw) (select vg1bbaababbbbbaaa vw) = true := by decide +kernel
theorem g1bbaababbbbbaaa : At table 25 5 (5/4096) (3/2048) r1bbaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbbaaa hg1bbaababbbbbaaa vg1bbaababbbbbaaa cents1bbaababbbbbaaa
noncomputable def r1bbaababbbbbaab : Panel := {r1bbaababbbbbaa with xl := r1bbaababbbbbaa.xl.mid r1bbaababbbbbaa.xr}
noncomputable def hg1bbaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbbaab : SqPack.T5.Cell19.CutGo.Sfc4842a3e26f93fd.fees.valid (5/4096) (3/2048) r1bbaababbbbbaab = true := by rw [panel_eq (a := r1bbaababbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sfc4842a3e26f93fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc4842a3e26f93fd.valid
theorem cents1bbaababbbbbaab : SqPack.T5.Cell19.CutGo.Sfc4842a3e26f93fd.fees.pass 25 5 (select hg1bbaababbbbbaab hw) (select vg1bbaababbbbbaab vw) = true := by decide +kernel
theorem g1bbaababbbbbaab : At table 25 5 (5/4096) (3/2048) r1bbaababbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbbaab hg1bbaababbbbbaab vg1bbaababbbbbaab cents1bbaababbbbbaab
theorem g1bbaababbbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaababbbbbaa := cutX (region := r1bbaababbbbbaa) g1bbaababbbbbaaa g1bbaababbbbbaab
noncomputable def r1bbaababbbbbab : Panel := {r1bbaababbbbba with yl := r1bbaababbbbba.yl.mid r1bbaababbbbba.yr}
noncomputable def r1bbaababbbbbaba : Panel := {r1bbaababbbbbab with xr := r1bbaababbbbbab.xl.mid r1bbaababbbbbab.xr}
noncomputable def hg1bbaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbbaba : SqPack.T5.Cell19.CutGo.S0e8e5367a90dc385.fees.valid (5/4096) (3/2048) r1bbaababbbbbaba = true := by rw [panel_eq (a := r1bbaababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S0e8e5367a90dc385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e8e5367a90dc385.valid
theorem cents1bbaababbbbbaba : SqPack.T5.Cell19.CutGo.S0e8e5367a90dc385.fees.pass 25 5 (select hg1bbaababbbbbaba hw) (select vg1bbaababbbbbaba vw) = true := by decide +kernel
theorem g1bbaababbbbbaba : At table 25 5 (5/4096) (3/2048) r1bbaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbbaba hg1bbaababbbbbaba vg1bbaababbbbbaba cents1bbaababbbbbaba
noncomputable def r1bbaababbbbbabb : Panel := {r1bbaababbbbbab with xl := r1bbaababbbbbab.xl.mid r1bbaababbbbbab.xr}
noncomputable def hg1bbaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbbabb : SqPack.T5.Cell19.CutGo.S4d6353a3fac7a19b.fees.valid (5/4096) (3/2048) r1bbaababbbbbabb = true := by rw [panel_eq (a := r1bbaababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S4d6353a3fac7a19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d6353a3fac7a19b.valid
theorem cents1bbaababbbbbabb : SqPack.T5.Cell19.CutGo.S4d6353a3fac7a19b.fees.pass 25 5 (select hg1bbaababbbbbabb hw) (select vg1bbaababbbbbabb vw) = true := by decide +kernel
theorem g1bbaababbbbbabb : At table 25 5 (5/4096) (3/2048) r1bbaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbbabb hg1bbaababbbbbabb vg1bbaababbbbbabb cents1bbaababbbbbabb
theorem g1bbaababbbbbab : At table 25 5 (5/4096) (3/2048) r1bbaababbbbbab := cutX (region := r1bbaababbbbbab) g1bbaababbbbbaba g1bbaababbbbbabb
theorem g1bbaababbbbba : At table 25 5 (5/4096) (3/2048) r1bbaababbbbba := cutY (region := r1bbaababbbbba) g1bbaababbbbbaa g1bbaababbbbbab
noncomputable def r1bbaababbbbbb : Panel := {r1bbaababbbbb with xl := r1bbaababbbbb.xl.mid r1bbaababbbbb.xr}
noncomputable def hg1bbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbbb : SqPack.T5.Cell19.CutGo.Sa4dc288914369ed5.fees.valid (5/4096) (3/2048) r1bbaababbbbbb = true := by rw [panel_eq (a := r1bbaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa4dc288914369ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4dc288914369ed5.valid
theorem cents1bbaababbbbbb : SqPack.T5.Cell19.CutGo.Sa4dc288914369ed5.fees.pass 25 5 (select hg1bbaababbbbbb hw) (select vg1bbaababbbbbb vw) = true := by decide +kernel
theorem g1bbaababbbbbb : At table 25 5 (5/4096) (3/2048) r1bbaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbbb hg1bbaababbbbbb vg1bbaababbbbbb cents1bbaababbbbbb
theorem g1bbaababbbbb : At table 25 5 (5/4096) (3/2048) r1bbaababbbbb := cutX (region := r1bbaababbbbb) g1bbaababbbbba g1bbaababbbbbb
theorem g1bbaababbbb : At table 25 5 (5/4096) (3/2048) r1bbaababbbb := cutY (region := r1bbaababbbb) g1bbaababbbba g1bbaababbbbb
theorem g1bbaababbb : At table 25 5 (5/4096) (3/2048) r1bbaababbb := cutX (region := r1bbaababbb) g1bbaababbba g1bbaababbbb
theorem g1bbaababb : At table 25 5 (5/4096) (3/2048) r1bbaababb := cutY (region := r1bbaababb) g1bbaababba g1bbaababbb
theorem g1bbaabab : At table 25 5 (5/4096) (3/2048) r1bbaabab := cutX (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 25 5 (5/4096) (3/2048) r1bbaaba := cutY (region := r1bbaaba) g1bbaabaa g1bbaabab
#print axioms g1bbaaba
end SqPack.T5.Cell19.Cut25N5B0
