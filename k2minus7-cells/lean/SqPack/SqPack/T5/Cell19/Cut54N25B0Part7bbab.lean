import SqPack.T5.Cell19.Cut54N25B0Frame0
import SqPack.T5.Cell19.Cut54N25B0Window
import SqPack.T5.Cell19.CutGg506
import SqPack.T5.Cell19.CutGg507
import SqPack.T5.Cell19.CutGg509
import SqPack.T5.Cell19.CutGg510
import SqPack.T5.Cell19.CutGg511
import SqPack.T5.Cell19.CutGg512
import SqPack.T5.Cell19.CutGg513
import SqPack.T5.Cell19.CutGg514
import SqPack.T5.Cell19.CutGg515
import SqPack.T5.Cell19.CutGg516
import SqPack.T5.Cell19.CutGg517
import SqPack.T5.Cell19.CutGg518
import SqPack.T5.Cell19.CutGg519
import SqPack.T5.Cell19.CutGg520
import SqPack.T5.Cell19.CutGg521
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B0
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
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with yr := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaaa : Panel := {r7bbabaaa with xr := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def r7bbabaaaaa : Panel := {r7bbabaaaa with yr := r7bbabaaaa.yl.mid r7bbabaaaa.yr}
noncomputable def r7bbabaaaaaa : Panel := {r7bbabaaaaa with xr := r7bbabaaaaa.xl.mid r7bbabaaaaa.xr}
noncomputable def hg7bbabaaaaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7bbabaaaaaa : SqPack.T5.Cell19.CutGg.S686fdd530b6a7e90.fees.valid (1/1024) (1/512) r7bbabaaaaaa = true := by rw [panel_eq (a := r7bbabaaaaaa) (b := SqPack.T5.Cell19.CutGg.S686fdd530b6a7e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S686fdd530b6a7e90.valid
theorem cents7bbabaaaaaa : SqPack.T5.Cell19.CutGg.S686fdd530b6a7e90.fees.pass 54 25 (select hg7bbabaaaaaa hw) (select vg7bbabaaaaaa vw) = true := by decide +kernel
theorem g7bbabaaaaaa : At table 54 25 (1/1024) (1/512) r7bbabaaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaaa hg7bbabaaaaaa vg7bbabaaaaaa cents7bbabaaaaaa
noncomputable def r7bbabaaaaab : Panel := {r7bbabaaaaa with xl := r7bbabaaaaa.xl.mid r7bbabaaaaa.xr}
noncomputable def r7bbabaaaaaba : Panel := {r7bbabaaaaab with yr := r7bbabaaaaab.yl.mid r7bbabaaaaab.yr}
noncomputable def r7bbabaaaaabaa : Panel := {r7bbabaaaaaba with xr := r7bbabaaaaaba.xl.mid r7bbabaaaaaba.xr}
noncomputable def hg7bbabaaaaabaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7bbabaaaaabaa : SqPack.T5.Cell19.CutGg.Sc349f8db7ca8072b.fees.valid (1/1024) (1/512) r7bbabaaaaabaa = true := by rw [panel_eq (a := r7bbabaaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sc349f8db7ca8072b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc349f8db7ca8072b.valid
theorem cents7bbabaaaaabaa : SqPack.T5.Cell19.CutGg.Sc349f8db7ca8072b.fees.pass 54 25 (select hg7bbabaaaaabaa hw) (select vg7bbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbabaaaaabaa : At table 54 25 (1/1024) (1/512) r7bbabaaaaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabaa hg7bbabaaaaabaa vg7bbabaaaaabaa cents7bbabaaaaabaa
noncomputable def r7bbabaaaaabab : Panel := {r7bbabaaaaaba with xl := r7bbabaaaaaba.xl.mid r7bbabaaaaaba.xr}
noncomputable def hg7bbabaaaaabab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbabaaaaabab : SqPack.T5.Cell19.CutGg.S1a7d214b497a5ee7.fees.valid (1/1024) (1/512) r7bbabaaaaabab = true := by rw [panel_eq (a := r7bbabaaaaabab) (b := SqPack.T5.Cell19.CutGg.S1a7d214b497a5ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a7d214b497a5ee7.valid
theorem cents7bbabaaaaabab : SqPack.T5.Cell19.CutGg.S1a7d214b497a5ee7.fees.pass 54 25 (select hg7bbabaaaaabab hw) (select vg7bbabaaaaabab vw) = true := by decide +kernel
theorem g7bbabaaaaabab : At table 54 25 (1/1024) (1/512) r7bbabaaaaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabab hg7bbabaaaaabab vg7bbabaaaaabab cents7bbabaaaaabab
theorem g7bbabaaaaaba : At table 54 25 (1/1024) (1/512) r7bbabaaaaaba := cutX (region := r7bbabaaaaaba) g7bbabaaaaabaa g7bbabaaaaabab
noncomputable def r7bbabaaaaabb : Panel := {r7bbabaaaaab with yl := r7bbabaaaaab.yl.mid r7bbabaaaaab.yr}
noncomputable def r7bbabaaaaabba : Panel := {r7bbabaaaaabb with xr := r7bbabaaaaabb.xl.mid r7bbabaaaaabb.xr}
noncomputable def hg7bbabaaaaabba : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbabaaaaabba : SqPack.T5.Cell19.CutGg.S9ff7fd0862b63494.fees.valid (1/1024) (1/512) r7bbabaaaaabba = true := by rw [panel_eq (a := r7bbabaaaaabba) (b := SqPack.T5.Cell19.CutGg.S9ff7fd0862b63494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ff7fd0862b63494.valid
theorem cents7bbabaaaaabba : SqPack.T5.Cell19.CutGg.S9ff7fd0862b63494.fees.pass 54 25 (select hg7bbabaaaaabba hw) (select vg7bbabaaaaabba vw) = true := by decide +kernel
theorem g7bbabaaaaabba : At table 54 25 (1/1024) (1/512) r7bbabaaaaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabba hg7bbabaaaaabba vg7bbabaaaaabba cents7bbabaaaaabba
noncomputable def r7bbabaaaaabbb : Panel := {r7bbabaaaaabb with xl := r7bbabaaaaabb.xl.mid r7bbabaaaaabb.xr}
noncomputable def hg7bbabaaaaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbabaaaaabbb : SqPack.T5.Cell19.CutGg.S07124123df382626.fees.valid (1/1024) (1/512) r7bbabaaaaabbb = true := by rw [panel_eq (a := r7bbabaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S07124123df382626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S07124123df382626.valid
theorem cents7bbabaaaaabbb : SqPack.T5.Cell19.CutGg.S07124123df382626.fees.pass 54 25 (select hg7bbabaaaaabbb hw) (select vg7bbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbabaaaaabbb : At table 54 25 (1/1024) (1/512) r7bbabaaaaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabbb hg7bbabaaaaabbb vg7bbabaaaaabbb cents7bbabaaaaabbb
theorem g7bbabaaaaabb : At table 54 25 (1/1024) (1/512) r7bbabaaaaabb := cutX (region := r7bbabaaaaabb) g7bbabaaaaabba g7bbabaaaaabbb
theorem g7bbabaaaaab : At table 54 25 (1/1024) (1/512) r7bbabaaaaab := cutY (region := r7bbabaaaaab) g7bbabaaaaaba g7bbabaaaaabb
theorem g7bbabaaaaa : At table 54 25 (1/1024) (1/512) r7bbabaaaaa := cutX (region := r7bbabaaaaa) g7bbabaaaaaa g7bbabaaaaab
noncomputable def r7bbabaaaab : Panel := {r7bbabaaaa with yl := r7bbabaaaa.yl.mid r7bbabaaaa.yr}
noncomputable def r7bbabaaaaba : Panel := {r7bbabaaaab with xr := r7bbabaaaab.xl.mid r7bbabaaaab.xr}
noncomputable def hg7bbabaaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7bbabaaaaba : SqPack.T5.Cell19.CutGg.S1712aed79aebc141.fees.valid (1/1024) (1/512) r7bbabaaaaba = true := by rw [panel_eq (a := r7bbabaaaaba) (b := SqPack.T5.Cell19.CutGg.S1712aed79aebc141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1712aed79aebc141.valid
theorem cents7bbabaaaaba : SqPack.T5.Cell19.CutGg.S1712aed79aebc141.fees.pass 54 25 (select hg7bbabaaaaba hw) (select vg7bbabaaaaba vw) = true := by decide +kernel
theorem g7bbabaaaaba : At table 54 25 (1/1024) (1/512) r7bbabaaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaba hg7bbabaaaaba vg7bbabaaaaba cents7bbabaaaaba
noncomputable def r7bbabaaaabb : Panel := {r7bbabaaaab with xl := r7bbabaaaab.xl.mid r7bbabaaaab.xr}
noncomputable def hg7bbabaaaabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbabaaaabb : SqPack.T5.Cell19.CutGg.S74388228b2a2404f.fees.valid (1/1024) (1/512) r7bbabaaaabb = true := by rw [panel_eq (a := r7bbabaaaabb) (b := SqPack.T5.Cell19.CutGg.S74388228b2a2404f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S74388228b2a2404f.valid
theorem cents7bbabaaaabb : SqPack.T5.Cell19.CutGg.S74388228b2a2404f.fees.pass 54 25 (select hg7bbabaaaabb hw) (select vg7bbabaaaabb vw) = true := by decide +kernel
theorem g7bbabaaaabb : At table 54 25 (1/1024) (1/512) r7bbabaaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabb hg7bbabaaaabb vg7bbabaaaabb cents7bbabaaaabb
theorem g7bbabaaaab : At table 54 25 (1/1024) (1/512) r7bbabaaaab := cutX (region := r7bbabaaaab) g7bbabaaaaba g7bbabaaaabb
theorem g7bbabaaaa : At table 54 25 (1/1024) (1/512) r7bbabaaaa := cutY (region := r7bbabaaaa) g7bbabaaaaa g7bbabaaaab
noncomputable def r7bbabaaab : Panel := {r7bbabaaa with xl := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def hg7bbabaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbabaaab : SqPack.T5.Cell19.CutGg.Sd2016e3743a647c5.fees.valid (1/1024) (1/512) r7bbabaaab = true := by rw [panel_eq (a := r7bbabaaab) (b := SqPack.T5.Cell19.CutGg.Sd2016e3743a647c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2016e3743a647c5.valid
theorem cents7bbabaaab : SqPack.T5.Cell19.CutGg.Sd2016e3743a647c5.fees.pass 54 25 (select hg7bbabaaab hw) (select vg7bbabaaab vw) = true := by decide +kernel
theorem g7bbabaaab : At table 54 25 (1/1024) (1/512) r7bbabaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaab hg7bbabaaab vg7bbabaaab cents7bbabaaab
theorem g7bbabaaa : At table 54 25 (1/1024) (1/512) r7bbabaaa := cutX (region := r7bbabaaa) g7bbabaaaa g7bbabaaab
noncomputable def r7bbabaab : Panel := {r7bbabaa with yl := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaba : Panel := {r7bbabaab with xr := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def r7bbabaabaa : Panel := {r7bbabaaba with yr := r7bbabaaba.yl.mid r7bbabaaba.yr}
noncomputable def r7bbabaabaaa : Panel := {r7bbabaabaa with xr := r7bbabaabaa.xl.mid r7bbabaabaa.xr}
noncomputable def hg7bbabaabaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbabaabaaa : SqPack.T5.Cell19.CutGg.Sa6a275d1a4db6aa4.fees.valid (1/1024) (1/512) r7bbabaabaaa = true := by rw [panel_eq (a := r7bbabaabaaa) (b := SqPack.T5.Cell19.CutGg.Sa6a275d1a4db6aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa6a275d1a4db6aa4.valid
theorem cents7bbabaabaaa : SqPack.T5.Cell19.CutGg.Sa6a275d1a4db6aa4.fees.pass 54 25 (select hg7bbabaabaaa hw) (select vg7bbabaabaaa vw) = true := by decide +kernel
theorem g7bbabaabaaa : At table 54 25 (1/1024) (1/512) r7bbabaabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaa hg7bbabaabaaa vg7bbabaabaaa cents7bbabaabaaa
noncomputable def r7bbabaabaab : Panel := {r7bbabaabaa with xl := r7bbabaabaa.xl.mid r7bbabaabaa.xr}
noncomputable def hg7bbabaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbabaabaab : SqPack.T5.Cell19.CutGg.S7159d9c516ee2ced.fees.valid (1/1024) (1/512) r7bbabaabaab = true := by rw [panel_eq (a := r7bbabaabaab) (b := SqPack.T5.Cell19.CutGg.S7159d9c516ee2ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7159d9c516ee2ced.valid
theorem cents7bbabaabaab : SqPack.T5.Cell19.CutGg.S7159d9c516ee2ced.fees.pass 54 25 (select hg7bbabaabaab hw) (select vg7bbabaabaab vw) = true := by decide +kernel
theorem g7bbabaabaab : At table 54 25 (1/1024) (1/512) r7bbabaabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaab hg7bbabaabaab vg7bbabaabaab cents7bbabaabaab
theorem g7bbabaabaa : At table 54 25 (1/1024) (1/512) r7bbabaabaa := cutX (region := r7bbabaabaa) g7bbabaabaaa g7bbabaabaab
noncomputable def r7bbabaabab : Panel := {r7bbabaaba with yl := r7bbabaaba.yl.mid r7bbabaaba.yr}
noncomputable def hg7bbabaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbabaabab : SqPack.T5.Cell19.CutGg.S09ef188a69b42155.fees.valid (1/1024) (1/512) r7bbabaabab = true := by rw [panel_eq (a := r7bbabaabab) (b := SqPack.T5.Cell19.CutGg.S09ef188a69b42155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S09ef188a69b42155.valid
theorem cents7bbabaabab : SqPack.T5.Cell19.CutGg.S09ef188a69b42155.fees.pass 54 25 (select hg7bbabaabab hw) (select vg7bbabaabab vw) = true := by decide +kernel
theorem g7bbabaabab : At table 54 25 (1/1024) (1/512) r7bbabaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabab hg7bbabaabab vg7bbabaabab cents7bbabaabab
theorem g7bbabaaba : At table 54 25 (1/1024) (1/512) r7bbabaaba := cutY (region := r7bbabaaba) g7bbabaabaa g7bbabaabab
noncomputable def r7bbabaabb : Panel := {r7bbabaab with xl := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def r7bbabaabba : Panel := {r7bbabaabb with yr := r7bbabaabb.yl.mid r7bbabaabb.yr}
noncomputable def hg7bbabaabba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7bbabaabba : SqPack.T5.Cell19.CutGg.S527ac88aea900b9e.fees.valid (1/1024) (1/512) r7bbabaabba = true := by rw [panel_eq (a := r7bbabaabba) (b := SqPack.T5.Cell19.CutGg.S527ac88aea900b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S527ac88aea900b9e.valid
theorem cents7bbabaabba : SqPack.T5.Cell19.CutGg.S527ac88aea900b9e.fees.pass 54 25 (select hg7bbabaabba hw) (select vg7bbabaabba vw) = true := by decide +kernel
theorem g7bbabaabba : At table 54 25 (1/1024) (1/512) r7bbabaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabba hg7bbabaabba vg7bbabaabba cents7bbabaabba
noncomputable def r7bbabaabbb : Panel := {r7bbabaabb with yl := r7bbabaabb.yl.mid r7bbabaabb.yr}
noncomputable def r7bbabaabbba : Panel := {r7bbabaabbb with xr := r7bbabaabbb.xl.mid r7bbabaabbb.xr}
noncomputable def hg7bbabaabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom7bbabaabbba : SqPack.T5.Cell19.CutGg.S1c062385655673ad.fees.valid (1/1024) (1/512) r7bbabaabbba = true := by rw [panel_eq (a := r7bbabaabbba) (b := SqPack.T5.Cell19.CutGg.S1c062385655673ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1c062385655673ad.valid
theorem cents7bbabaabbba : SqPack.T5.Cell19.CutGg.S1c062385655673ad.fees.pass 54 25 (select hg7bbabaabbba hw) (select vg7bbabaabbba vw) = true := by decide +kernel
theorem g7bbabaabbba : At table 54 25 (1/1024) (1/512) r7bbabaabbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbba hg7bbabaabbba vg7bbabaabbba cents7bbabaabbba
noncomputable def r7bbabaabbbb : Panel := {r7bbabaabbb with xl := r7bbabaabbb.xl.mid r7bbabaabbb.xr}
noncomputable def r7bbabaabbbba : Panel := {r7bbabaabbbb with yr := r7bbabaabbbb.yl.mid r7bbabaabbbb.yr}
noncomputable def r7bbabaabbbbaa : Panel := {r7bbabaabbbba with xr := r7bbabaabbbba.xl.mid r7bbabaabbbba.xr}
noncomputable def hg7bbabaabbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom7bbabaabbbbaa : SqPack.T5.Cell19.CutGg.Se8a12d9f368b52a4.fees.valid (1/1024) (1/512) r7bbabaabbbbaa = true := by rw [panel_eq (a := r7bbabaabbbbaa) (b := SqPack.T5.Cell19.CutGg.Se8a12d9f368b52a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se8a12d9f368b52a4.valid
theorem cents7bbabaabbbbaa : SqPack.T5.Cell19.CutGg.Se8a12d9f368b52a4.fees.pass 54 25 (select hg7bbabaabbbbaa hw) (select vg7bbabaabbbbaa vw) = true := by decide +kernel
theorem g7bbabaabbbbaa : At table 54 25 (1/1024) (1/512) r7bbabaabbbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbbbaa hg7bbabaabbbbaa vg7bbabaabbbbaa cents7bbabaabbbbaa
noncomputable def r7bbabaabbbbab : Panel := {r7bbabaabbbba with xl := r7bbabaabbbba.xl.mid r7bbabaabbbba.xr}
noncomputable def hg7bbabaabbbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbabaabbbbab : SqPack.T5.Cell19.CutGg.S5fcb907e685044eb.fees.valid (1/1024) (1/512) r7bbabaabbbbab = true := by rw [panel_eq (a := r7bbabaabbbbab) (b := SqPack.T5.Cell19.CutGg.S5fcb907e685044eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5fcb907e685044eb.valid
theorem cents7bbabaabbbbab : SqPack.T5.Cell19.CutGg.S5fcb907e685044eb.fees.pass 54 25 (select hg7bbabaabbbbab hw) (select vg7bbabaabbbbab vw) = true := by decide +kernel
theorem g7bbabaabbbbab : At table 54 25 (1/1024) (1/512) r7bbabaabbbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbbbab hg7bbabaabbbbab vg7bbabaabbbbab cents7bbabaabbbbab
theorem g7bbabaabbbba : At table 54 25 (1/1024) (1/512) r7bbabaabbbba := cutX (region := r7bbabaabbbba) g7bbabaabbbbaa g7bbabaabbbbab
noncomputable def r7bbabaabbbbb : Panel := {r7bbabaabbbb with yl := r7bbabaabbbb.yl.mid r7bbabaabbbb.yr}
noncomputable def hg7bbabaabbbbb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbabaabbbbb : SqPack.T5.Cell19.CutGg.S4e74bf30f3e406f4.fees.valid (1/1024) (1/512) r7bbabaabbbbb = true := by rw [panel_eq (a := r7bbabaabbbbb) (b := SqPack.T5.Cell19.CutGg.S4e74bf30f3e406f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e74bf30f3e406f4.valid
theorem cents7bbabaabbbbb : SqPack.T5.Cell19.CutGg.S4e74bf30f3e406f4.fees.pass 54 25 (select hg7bbabaabbbbb hw) (select vg7bbabaabbbbb vw) = true := by decide +kernel
theorem g7bbabaabbbbb : At table 54 25 (1/1024) (1/512) r7bbabaabbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbbbb hg7bbabaabbbbb vg7bbabaabbbbb cents7bbabaabbbbb
theorem g7bbabaabbbb : At table 54 25 (1/1024) (1/512) r7bbabaabbbb := cutY (region := r7bbabaabbbb) g7bbabaabbbba g7bbabaabbbbb
theorem g7bbabaabbb : At table 54 25 (1/1024) (1/512) r7bbabaabbb := cutX (region := r7bbabaabbb) g7bbabaabbba g7bbabaabbbb
theorem g7bbabaabb : At table 54 25 (1/1024) (1/512) r7bbabaabb := cutY (region := r7bbabaabb) g7bbabaabba g7bbabaabbb
theorem g7bbabaab : At table 54 25 (1/1024) (1/512) r7bbabaab := cutX (region := r7bbabaab) g7bbabaaba g7bbabaabb
theorem g7bbabaa : At table 54 25 (1/1024) (1/512) r7bbabaa := cutY (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbababa : Panel := {r7bbabab with yr := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababaa : Panel := {r7bbababa with xr := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbababaaa : Panel := {r7bbababaa with yr := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def r7bbababaaaa : Panel := {r7bbababaaa with xr := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def r7bbababaaaaa : Panel := {r7bbababaaaa with yr := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def r7bbababaaaaaa : Panel := {r7bbababaaaaa with xr := r7bbababaaaaa.xl.mid r7bbababaaaaa.xr}
noncomputable def hg7bbababaaaaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbababaaaaaa : SqPack.T5.Cell19.CutGg.Sbeacec2940f2e7dd.fees.valid (1/1024) (1/512) r7bbababaaaaaa = true := by rw [panel_eq (a := r7bbababaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sbeacec2940f2e7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbeacec2940f2e7dd.valid
theorem cents7bbababaaaaaa : SqPack.T5.Cell19.CutGg.Sbeacec2940f2e7dd.fees.pass 54 25 (select hg7bbababaaaaaa hw) (select vg7bbababaaaaaa vw) = true := by decide +kernel
theorem g7bbababaaaaaa : At table 54 25 (1/1024) (1/512) r7bbababaaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaaa hg7bbababaaaaaa vg7bbababaaaaaa cents7bbababaaaaaa
noncomputable def r7bbababaaaaab : Panel := {r7bbababaaaaa with xl := r7bbababaaaaa.xl.mid r7bbababaaaaa.xr}
noncomputable def r7bbababaaaaaba : Panel := {r7bbababaaaaab with yr := r7bbababaaaaab.yl.mid r7bbababaaaaab.yr}
noncomputable def r7bbababaaaaabaa : Panel := {r7bbababaaaaaba with xr := r7bbababaaaaaba.xl.mid r7bbababaaaaaba.xr}
noncomputable def hg7bbababaaaaabaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbababaaaaabaa : SqPack.T5.Cell19.CutGg.S697e16e30053cf56.fees.valid (1/1024) (1/512) r7bbababaaaaabaa = true := by rw [panel_eq (a := r7bbababaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S697e16e30053cf56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S697e16e30053cf56.valid
theorem cents7bbababaaaaabaa : SqPack.T5.Cell19.CutGg.S697e16e30053cf56.fees.pass 54 25 (select hg7bbababaaaaabaa hw) (select vg7bbababaaaaabaa vw) = true := by decide +kernel
theorem g7bbababaaaaabaa : At table 54 25 (1/1024) (1/512) r7bbababaaaaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabaa hg7bbababaaaaabaa vg7bbababaaaaabaa cents7bbababaaaaabaa
noncomputable def r7bbababaaaaabab : Panel := {r7bbababaaaaaba with xl := r7bbababaaaaaba.xl.mid r7bbababaaaaaba.xr}
noncomputable def hg7bbababaaaaabab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbababaaaaabab : SqPack.T5.Cell19.CutGg.S943b006bd826adb0.fees.valid (1/1024) (1/512) r7bbababaaaaabab = true := by rw [panel_eq (a := r7bbababaaaaabab) (b := SqPack.T5.Cell19.CutGg.S943b006bd826adb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S943b006bd826adb0.valid
theorem cents7bbababaaaaabab : SqPack.T5.Cell19.CutGg.S943b006bd826adb0.fees.pass 54 25 (select hg7bbababaaaaabab hw) (select vg7bbababaaaaabab vw) = true := by decide +kernel
theorem g7bbababaaaaabab : At table 54 25 (1/1024) (1/512) r7bbababaaaaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabab hg7bbababaaaaabab vg7bbababaaaaabab cents7bbababaaaaabab
theorem g7bbababaaaaaba : At table 54 25 (1/1024) (1/512) r7bbababaaaaaba := cutX (region := r7bbababaaaaaba) g7bbababaaaaabaa g7bbababaaaaabab
noncomputable def r7bbababaaaaabb : Panel := {r7bbababaaaaab with yl := r7bbababaaaaab.yl.mid r7bbababaaaaab.yr}
noncomputable def r7bbababaaaaabba : Panel := {r7bbababaaaaabb with xr := r7bbababaaaaabb.xl.mid r7bbababaaaaabb.xr}
noncomputable def hg7bbababaaaaabba : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7bbababaaaaabba : SqPack.T5.Cell19.CutGg.S3d436b0479dead66.fees.valid (1/1024) (1/512) r7bbababaaaaabba = true := by rw [panel_eq (a := r7bbababaaaaabba) (b := SqPack.T5.Cell19.CutGg.S3d436b0479dead66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d436b0479dead66.valid
theorem cents7bbababaaaaabba : SqPack.T5.Cell19.CutGg.S3d436b0479dead66.fees.pass 54 25 (select hg7bbababaaaaabba hw) (select vg7bbababaaaaabba vw) = true := by decide +kernel
theorem g7bbababaaaaabba : At table 54 25 (1/1024) (1/512) r7bbababaaaaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabba hg7bbababaaaaabba vg7bbababaaaaabba cents7bbababaaaaabba
noncomputable def r7bbababaaaaabbb : Panel := {r7bbababaaaaabb with xl := r7bbababaaaaabb.xl.mid r7bbababaaaaabb.xr}
noncomputable def hg7bbababaaaaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbababaaaaabbb : SqPack.T5.Cell19.CutGg.S27057404cac40fda.fees.valid (1/1024) (1/512) r7bbababaaaaabbb = true := by rw [panel_eq (a := r7bbababaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S27057404cac40fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27057404cac40fda.valid
theorem cents7bbababaaaaabbb : SqPack.T5.Cell19.CutGg.S27057404cac40fda.fees.pass 54 25 (select hg7bbababaaaaabbb hw) (select vg7bbababaaaaabbb vw) = true := by decide +kernel
theorem g7bbababaaaaabbb : At table 54 25 (1/1024) (1/512) r7bbababaaaaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabbb hg7bbababaaaaabbb vg7bbababaaaaabbb cents7bbababaaaaabbb
theorem g7bbababaaaaabb : At table 54 25 (1/1024) (1/512) r7bbababaaaaabb := cutX (region := r7bbababaaaaabb) g7bbababaaaaabba g7bbababaaaaabbb
theorem g7bbababaaaaab : At table 54 25 (1/1024) (1/512) r7bbababaaaaab := cutY (region := r7bbababaaaaab) g7bbababaaaaaba g7bbababaaaaabb
theorem g7bbababaaaaa : At table 54 25 (1/1024) (1/512) r7bbababaaaaa := cutX (region := r7bbababaaaaa) g7bbababaaaaaa g7bbababaaaaab
noncomputable def r7bbababaaaab : Panel := {r7bbababaaaa with yl := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def r7bbababaaaaba : Panel := {r7bbababaaaab with xr := r7bbababaaaab.xl.mid r7bbababaaaab.xr}
noncomputable def hg7bbababaaaaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbababaaaaba : SqPack.T5.Cell19.CutGg.Sed2016085372d41b.fees.valid (1/1024) (1/512) r7bbababaaaaba = true := by rw [panel_eq (a := r7bbababaaaaba) (b := SqPack.T5.Cell19.CutGg.Sed2016085372d41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed2016085372d41b.valid
theorem cents7bbababaaaaba : SqPack.T5.Cell19.CutGg.Sed2016085372d41b.fees.pass 54 25 (select hg7bbababaaaaba hw) (select vg7bbababaaaaba vw) = true := by decide +kernel
theorem g7bbababaaaaba : At table 54 25 (1/1024) (1/512) r7bbababaaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaba hg7bbababaaaaba vg7bbababaaaaba cents7bbababaaaaba
noncomputable def r7bbababaaaabb : Panel := {r7bbababaaaab with xl := r7bbababaaaab.xl.mid r7bbababaaaab.xr}
noncomputable def hg7bbababaaaabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbababaaaabb : SqPack.T5.Cell19.CutGg.S098f87cebc594679.fees.valid (1/1024) (1/512) r7bbababaaaabb = true := by rw [panel_eq (a := r7bbababaaaabb) (b := SqPack.T5.Cell19.CutGg.S098f87cebc594679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S098f87cebc594679.valid
theorem cents7bbababaaaabb : SqPack.T5.Cell19.CutGg.S098f87cebc594679.fees.pass 54 25 (select hg7bbababaaaabb hw) (select vg7bbababaaaabb vw) = true := by decide +kernel
theorem g7bbababaaaabb : At table 54 25 (1/1024) (1/512) r7bbababaaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaabb hg7bbababaaaabb vg7bbababaaaabb cents7bbababaaaabb
theorem g7bbababaaaab : At table 54 25 (1/1024) (1/512) r7bbababaaaab := cutX (region := r7bbababaaaab) g7bbababaaaaba g7bbababaaaabb
theorem g7bbababaaaa : At table 54 25 (1/1024) (1/512) r7bbababaaaa := cutY (region := r7bbababaaaa) g7bbababaaaaa g7bbababaaaab
noncomputable def r7bbababaaab : Panel := {r7bbababaaa with xl := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def hg7bbababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbababaaab : SqPack.T5.Cell19.CutGg.S60903fc85944f33b.fees.valid (1/1024) (1/512) r7bbababaaab = true := by rw [panel_eq (a := r7bbababaaab) (b := SqPack.T5.Cell19.CutGg.S60903fc85944f33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60903fc85944f33b.valid
theorem cents7bbababaaab : SqPack.T5.Cell19.CutGg.S60903fc85944f33b.fees.pass 54 25 (select hg7bbababaaab hw) (select vg7bbababaaab vw) = true := by decide +kernel
theorem g7bbababaaab : At table 54 25 (1/1024) (1/512) r7bbababaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaab hg7bbababaaab vg7bbababaaab cents7bbababaaab
theorem g7bbababaaa : At table 54 25 (1/1024) (1/512) r7bbababaaa := cutX (region := r7bbababaaa) g7bbababaaaa g7bbababaaab
noncomputable def r7bbababaab : Panel := {r7bbababaa with yl := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def r7bbababaaba : Panel := {r7bbababaab with xr := r7bbababaab.xl.mid r7bbababaab.xr}
noncomputable def r7bbababaabaa : Panel := {r7bbababaaba with yr := r7bbababaaba.yl.mid r7bbababaaba.yr}
noncomputable def r7bbababaabaaa : Panel := {r7bbababaabaa with xr := r7bbababaabaa.xl.mid r7bbababaabaa.xr}
noncomputable def r7bbababaabaaaa : Panel := {r7bbababaabaaa with yr := r7bbababaabaaa.yl.mid r7bbababaabaaa.yr}
noncomputable def hg7bbababaabaaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbababaabaaaa : SqPack.T5.Cell19.CutGg.S016a8f6a807c9597.fees.valid (1/1024) (1/512) r7bbababaabaaaa = true := by rw [panel_eq (a := r7bbababaabaaaa) (b := SqPack.T5.Cell19.CutGg.S016a8f6a807c9597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S016a8f6a807c9597.valid
theorem cents7bbababaabaaaa : SqPack.T5.Cell19.CutGg.S016a8f6a807c9597.fees.pass 54 25 (select hg7bbababaabaaaa hw) (select vg7bbababaabaaaa vw) = true := by decide +kernel
theorem g7bbababaabaaaa : At table 54 25 (1/1024) (1/512) r7bbababaabaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabaaaa hg7bbababaabaaaa vg7bbababaabaaaa cents7bbababaabaaaa
noncomputable def r7bbababaabaaab : Panel := {r7bbababaabaaa with yl := r7bbababaabaaa.yl.mid r7bbababaabaaa.yr}
noncomputable def r7bbababaabaaaba : Panel := {r7bbababaabaaab with xr := r7bbababaabaaab.xl.mid r7bbababaabaaab.xr}
noncomputable def hg7bbababaabaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbababaabaaaba : SqPack.T5.Cell19.CutGg.Sadfb06225eec0b0b.fees.valid (1/1024) (1/512) r7bbababaabaaaba = true := by rw [panel_eq (a := r7bbababaabaaaba) (b := SqPack.T5.Cell19.CutGg.Sadfb06225eec0b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sadfb06225eec0b0b.valid
theorem cents7bbababaabaaaba : SqPack.T5.Cell19.CutGg.Sadfb06225eec0b0b.fees.pass 54 25 (select hg7bbababaabaaaba hw) (select vg7bbababaabaaaba vw) = true := by decide +kernel
theorem g7bbababaabaaaba : At table 54 25 (1/1024) (1/512) r7bbababaabaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabaaaba hg7bbababaabaaaba vg7bbababaabaaaba cents7bbababaabaaaba
noncomputable def r7bbababaabaaabb : Panel := {r7bbababaabaaab with xl := r7bbababaabaaab.xl.mid r7bbababaabaaab.xr}
noncomputable def hg7bbababaabaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbababaabaaabb : SqPack.T5.Cell19.CutGg.S4b707a3bbbb6f679.fees.valid (1/1024) (1/512) r7bbababaabaaabb = true := by rw [panel_eq (a := r7bbababaabaaabb) (b := SqPack.T5.Cell19.CutGg.S4b707a3bbbb6f679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b707a3bbbb6f679.valid
theorem cents7bbababaabaaabb : SqPack.T5.Cell19.CutGg.S4b707a3bbbb6f679.fees.pass 54 25 (select hg7bbababaabaaabb hw) (select vg7bbababaabaaabb vw) = true := by decide +kernel
theorem g7bbababaabaaabb : At table 54 25 (1/1024) (1/512) r7bbababaabaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabaaabb hg7bbababaabaaabb vg7bbababaabaaabb cents7bbababaabaaabb
theorem g7bbababaabaaab : At table 54 25 (1/1024) (1/512) r7bbababaabaaab := cutX (region := r7bbababaabaaab) g7bbababaabaaaba g7bbababaabaaabb
theorem g7bbababaabaaa : At table 54 25 (1/1024) (1/512) r7bbababaabaaa := cutY (region := r7bbababaabaaa) g7bbababaabaaaa g7bbababaabaaab
noncomputable def r7bbababaabaab : Panel := {r7bbababaabaa with xl := r7bbababaabaa.xl.mid r7bbababaabaa.xr}
noncomputable def hg7bbababaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbababaabaab : SqPack.T5.Cell19.CutGg.S94f1c788f4829dac.fees.valid (1/1024) (1/512) r7bbababaabaab = true := by rw [panel_eq (a := r7bbababaabaab) (b := SqPack.T5.Cell19.CutGg.S94f1c788f4829dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94f1c788f4829dac.valid
theorem cents7bbababaabaab : SqPack.T5.Cell19.CutGg.S94f1c788f4829dac.fees.pass 54 25 (select hg7bbababaabaab hw) (select vg7bbababaabaab vw) = true := by decide +kernel
theorem g7bbababaabaab : At table 54 25 (1/1024) (1/512) r7bbababaabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabaab hg7bbababaabaab vg7bbababaabaab cents7bbababaabaab
theorem g7bbababaabaa : At table 54 25 (1/1024) (1/512) r7bbababaabaa := cutX (region := r7bbababaabaa) g7bbababaabaaa g7bbababaabaab
noncomputable def r7bbababaabab : Panel := {r7bbababaaba with yl := r7bbababaaba.yl.mid r7bbababaaba.yr}
noncomputable def hg7bbababaabab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbababaabab : SqPack.T5.Cell19.CutGg.S6e0086b685970a92.fees.valid (1/1024) (1/512) r7bbababaabab = true := by rw [panel_eq (a := r7bbababaabab) (b := SqPack.T5.Cell19.CutGg.S6e0086b685970a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e0086b685970a92.valid
theorem cents7bbababaabab : SqPack.T5.Cell19.CutGg.S6e0086b685970a92.fees.pass 54 25 (select hg7bbababaabab hw) (select vg7bbababaabab vw) = true := by decide +kernel
theorem g7bbababaabab : At table 54 25 (1/1024) (1/512) r7bbababaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabab hg7bbababaabab vg7bbababaabab cents7bbababaabab
theorem g7bbababaaba : At table 54 25 (1/1024) (1/512) r7bbababaaba := cutY (region := r7bbababaaba) g7bbababaabaa g7bbababaabab
noncomputable def r7bbababaabb : Panel := {r7bbababaab with xl := r7bbababaab.xl.mid r7bbababaab.xr}
noncomputable def hg7bbababaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbababaabb : SqPack.T5.Cell19.CutGg.S02816297faf597dc.fees.valid (1/1024) (1/512) r7bbababaabb = true := by rw [panel_eq (a := r7bbababaabb) (b := SqPack.T5.Cell19.CutGg.S02816297faf597dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S02816297faf597dc.valid
theorem cents7bbababaabb : SqPack.T5.Cell19.CutGg.S02816297faf597dc.fees.pass 54 25 (select hg7bbababaabb hw) (select vg7bbababaabb vw) = true := by decide +kernel
theorem g7bbababaabb : At table 54 25 (1/1024) (1/512) r7bbababaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabb hg7bbababaabb vg7bbababaabb cents7bbababaabb
theorem g7bbababaab : At table 54 25 (1/1024) (1/512) r7bbababaab := cutX (region := r7bbababaab) g7bbababaaba g7bbababaabb
theorem g7bbababaa : At table 54 25 (1/1024) (1/512) r7bbababaa := cutY (region := r7bbababaa) g7bbababaaa g7bbababaab
noncomputable def r7bbababab : Panel := {r7bbababa with xl := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbabababa : Panel := {r7bbababab with yr := r7bbababab.yl.mid r7bbababab.yr}
noncomputable def r7bbabababaa : Panel := {r7bbabababa with xr := r7bbabababa.xl.mid r7bbabababa.xr}
noncomputable def hg7bbabababaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbabababaa : SqPack.T5.Cell19.CutGg.S70017adf4502c5a3.fees.valid (1/1024) (1/512) r7bbabababaa = true := by rw [panel_eq (a := r7bbabababaa) (b := SqPack.T5.Cell19.CutGg.S70017adf4502c5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S70017adf4502c5a3.valid
theorem cents7bbabababaa : SqPack.T5.Cell19.CutGg.S70017adf4502c5a3.fees.pass 54 25 (select hg7bbabababaa hw) (select vg7bbabababaa vw) = true := by decide +kernel
theorem g7bbabababaa : At table 54 25 (1/1024) (1/512) r7bbabababaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababaa hg7bbabababaa vg7bbabababaa cents7bbabababaa
noncomputable def r7bbabababab : Panel := {r7bbabababa with xl := r7bbabababa.xl.mid r7bbabababa.xr}
noncomputable def r7bbababababa : Panel := {r7bbabababab with yr := r7bbabababab.yl.mid r7bbabababab.yr}
noncomputable def r7bbababababaa : Panel := {r7bbababababa with xr := r7bbababababa.xl.mid r7bbababababa.xr}
noncomputable def hg7bbababababaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababababaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbababababaa : SqPack.T5.Cell19.CutGg.S6ef114ac7ad47d11.fees.valid (1/1024) (1/512) r7bbababababaa = true := by rw [panel_eq (a := r7bbababababaa) (b := SqPack.T5.Cell19.CutGg.S6ef114ac7ad47d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6ef114ac7ad47d11.valid
theorem cents7bbababababaa : SqPack.T5.Cell19.CutGg.S6ef114ac7ad47d11.fees.pass 54 25 (select hg7bbababababaa hw) (select vg7bbababababaa vw) = true := by decide +kernel
theorem g7bbababababaa : At table 54 25 (1/1024) (1/512) r7bbababababaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababababaa hg7bbababababaa vg7bbababababaa cents7bbababababaa
noncomputable def r7bbababababab : Panel := {r7bbababababa with xl := r7bbababababa.xl.mid r7bbababababa.xr}
noncomputable def r7bbabababababa : Panel := {r7bbababababab with yr := r7bbababababab.yl.mid r7bbababababab.yr}
noncomputable def hg7bbabababababa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom7bbabababababa : SqPack.T5.Cell19.CutGg.Sc947a725dba1365c.fees.valid (1/1024) (1/512) r7bbabababababa = true := by rw [panel_eq (a := r7bbabababababa) (b := SqPack.T5.Cell19.CutGg.Sc947a725dba1365c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc947a725dba1365c.valid
theorem cents7bbabababababa : SqPack.T5.Cell19.CutGg.Sc947a725dba1365c.fees.pass 54 25 (select hg7bbabababababa hw) (select vg7bbabababababa vw) = true := by decide +kernel
theorem g7bbabababababa : At table 54 25 (1/1024) (1/512) r7bbabababababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababababa hg7bbabababababa vg7bbabababababa cents7bbabababababa
noncomputable def r7bbabababababb : Panel := {r7bbababababab with yl := r7bbababababab.yl.mid r7bbababababab.yr}
noncomputable def r7bbabababababba : Panel := {r7bbabababababb with xr := r7bbabababababb.xl.mid r7bbabababababb.xr}
noncomputable def hg7bbabababababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababababba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbabababababba : SqPack.T5.Cell19.CutGg.Sa5e949dcb316df58.fees.valid (1/1024) (1/512) r7bbabababababba = true := by rw [panel_eq (a := r7bbabababababba) (b := SqPack.T5.Cell19.CutGg.Sa5e949dcb316df58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5e949dcb316df58.valid
theorem cents7bbabababababba : SqPack.T5.Cell19.CutGg.Sa5e949dcb316df58.fees.pass 54 25 (select hg7bbabababababba hw) (select vg7bbabababababba vw) = true := by decide +kernel
theorem g7bbabababababba : At table 54 25 (1/1024) (1/512) r7bbabababababba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababababba hg7bbabababababba vg7bbabababababba cents7bbabababababba
noncomputable def r7bbabababababbb : Panel := {r7bbabababababb with xl := r7bbabababababb.xl.mid r7bbabababababb.xr}
noncomputable def hg7bbabababababbb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababababbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1]]
theorem geom7bbabababababbb : SqPack.T5.Cell19.CutGg.S29b0d0962ae7a640.fees.valid (1/1024) (1/512) r7bbabababababbb = true := by rw [panel_eq (a := r7bbabababababbb) (b := SqPack.T5.Cell19.CutGg.S29b0d0962ae7a640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29b0d0962ae7a640.valid
theorem cents7bbabababababbb : SqPack.T5.Cell19.CutGg.S29b0d0962ae7a640.fees.pass 54 25 (select hg7bbabababababbb hw) (select vg7bbabababababbb vw) = true := by decide +kernel
theorem g7bbabababababbb : At table 54 25 (1/1024) (1/512) r7bbabababababbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababababbb hg7bbabababababbb vg7bbabababababbb cents7bbabababababbb
theorem g7bbabababababb : At table 54 25 (1/1024) (1/512) r7bbabababababb := cutX (region := r7bbabababababb) g7bbabababababba g7bbabababababbb
theorem g7bbababababab : At table 54 25 (1/1024) (1/512) r7bbababababab := cutY (region := r7bbababababab) g7bbabababababa g7bbabababababb
theorem g7bbababababa : At table 54 25 (1/1024) (1/512) r7bbababababa := cutX (region := r7bbababababa) g7bbababababaa g7bbababababab
noncomputable def r7bbababababb : Panel := {r7bbabababab with yl := r7bbabababab.yl.mid r7bbabababab.yr}
noncomputable def r7bbababababba : Panel := {r7bbababababb with xr := r7bbababababb.xl.mid r7bbababababb.xr}
noncomputable def hg7bbababababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababababba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbababababba : SqPack.T5.Cell19.CutGg.Sf321da125d79c2f4.fees.valid (1/1024) (1/512) r7bbababababba = true := by rw [panel_eq (a := r7bbababababba) (b := SqPack.T5.Cell19.CutGg.Sf321da125d79c2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf321da125d79c2f4.valid
theorem cents7bbababababba : SqPack.T5.Cell19.CutGg.Sf321da125d79c2f4.fees.pass 54 25 (select hg7bbababababba hw) (select vg7bbababababba vw) = true := by decide +kernel
theorem g7bbababababba : At table 54 25 (1/1024) (1/512) r7bbababababba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababababba hg7bbababababba vg7bbababababba cents7bbababababba
noncomputable def r7bbababababbb : Panel := {r7bbababababb with xl := r7bbababababb.xl.mid r7bbababababb.xr}
noncomputable def r7bbababababbba : Panel := {r7bbababababbb with yr := r7bbababababbb.yl.mid r7bbababababbb.yr}
noncomputable def r7bbababababbbaa : Panel := {r7bbababababbba with xr := r7bbababababbba.xl.mid r7bbababababbba.xr}
noncomputable def hg7bbababababbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababababbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbababababbbaa : SqPack.T5.Cell19.CutGg.Sd2b17351d3501f9c.fees.valid (1/1024) (1/512) r7bbababababbbaa = true := by rw [panel_eq (a := r7bbababababbbaa) (b := SqPack.T5.Cell19.CutGg.Sd2b17351d3501f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2b17351d3501f9c.valid
theorem cents7bbababababbbaa : SqPack.T5.Cell19.CutGg.Sd2b17351d3501f9c.fees.pass 54 25 (select hg7bbababababbbaa hw) (select vg7bbababababbbaa vw) = true := by decide +kernel
theorem g7bbababababbbaa : At table 54 25 (1/1024) (1/512) r7bbababababbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababababbbaa hg7bbababababbbaa vg7bbababababbbaa cents7bbababababbbaa
noncomputable def r7bbababababbbab : Panel := {r7bbababababbba with xl := r7bbababababbba.xl.mid r7bbababababbba.xr}
noncomputable def hg7bbababababbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababababbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbababababbbab : SqPack.T5.Cell19.CutGg.S570c67ee70088aec.fees.valid (1/1024) (1/512) r7bbababababbbab = true := by rw [panel_eq (a := r7bbababababbbab) (b := SqPack.T5.Cell19.CutGg.S570c67ee70088aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S570c67ee70088aec.valid
theorem cents7bbababababbbab : SqPack.T5.Cell19.CutGg.S570c67ee70088aec.fees.pass 54 25 (select hg7bbababababbbab hw) (select vg7bbababababbbab vw) = true := by decide +kernel
theorem g7bbababababbbab : At table 54 25 (1/1024) (1/512) r7bbababababbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababababbbab hg7bbababababbbab vg7bbababababbbab cents7bbababababbbab
theorem g7bbababababbba : At table 54 25 (1/1024) (1/512) r7bbababababbba := cutX (region := r7bbababababbba) g7bbababababbbaa g7bbababababbbab
noncomputable def r7bbababababbbb : Panel := {r7bbababababbb with yl := r7bbababababbb.yl.mid r7bbababababbb.yr}
noncomputable def hg7bbababababbbb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababababbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1]]
theorem geom7bbababababbbb : SqPack.T5.Cell19.CutGg.S1937830f872b23ba.fees.valid (1/1024) (1/512) r7bbababababbbb = true := by rw [panel_eq (a := r7bbababababbbb) (b := SqPack.T5.Cell19.CutGg.S1937830f872b23ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1937830f872b23ba.valid
theorem cents7bbababababbbb : SqPack.T5.Cell19.CutGg.S1937830f872b23ba.fees.pass 54 25 (select hg7bbababababbbb hw) (select vg7bbababababbbb vw) = true := by decide +kernel
theorem g7bbababababbbb : At table 54 25 (1/1024) (1/512) r7bbababababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababababbbb hg7bbababababbbb vg7bbababababbbb cents7bbababababbbb
theorem g7bbababababbb : At table 54 25 (1/1024) (1/512) r7bbababababbb := cutY (region := r7bbababababbb) g7bbababababbba g7bbababababbbb
theorem g7bbababababb : At table 54 25 (1/1024) (1/512) r7bbababababb := cutX (region := r7bbababababb) g7bbababababba g7bbababababbb
theorem g7bbabababab : At table 54 25 (1/1024) (1/512) r7bbabababab := cutY (region := r7bbabababab) g7bbababababa g7bbababababb
theorem g7bbabababa : At table 54 25 (1/1024) (1/512) r7bbabababa := cutX (region := r7bbabababa) g7bbabababaa g7bbabababab
noncomputable def r7bbabababb : Panel := {r7bbababab with yl := r7bbababab.yl.mid r7bbababab.yr}
noncomputable def r7bbabababba : Panel := {r7bbabababb with xr := r7bbabababb.xl.mid r7bbabababb.xr}
noncomputable def hg7bbabababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbabababba : SqPack.T5.Cell19.CutGg.S88d2fe87147b1125.fees.valid (1/1024) (1/512) r7bbabababba = true := by rw [panel_eq (a := r7bbabababba) (b := SqPack.T5.Cell19.CutGg.S88d2fe87147b1125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S88d2fe87147b1125.valid
theorem cents7bbabababba : SqPack.T5.Cell19.CutGg.S88d2fe87147b1125.fees.pass 54 25 (select hg7bbabababba hw) (select vg7bbabababba vw) = true := by decide +kernel
theorem g7bbabababba : At table 54 25 (1/1024) (1/512) r7bbabababba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababba hg7bbabababba vg7bbabababba cents7bbabababba
noncomputable def r7bbabababbb : Panel := {r7bbabababb with xl := r7bbabababb.xl.mid r7bbabababb.xr}
noncomputable def r7bbabababbba : Panel := {r7bbabababbb with yr := r7bbabababbb.yl.mid r7bbabababbb.yr}
noncomputable def r7bbabababbbaa : Panel := {r7bbabababbba with xr := r7bbabababbba.xl.mid r7bbabababbba.xr}
noncomputable def hg7bbabababbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbabababbbaa : SqPack.T5.Cell19.CutGg.S4b0e876897d866cf.fees.valid (1/1024) (1/512) r7bbabababbbaa = true := by rw [panel_eq (a := r7bbabababbbaa) (b := SqPack.T5.Cell19.CutGg.S4b0e876897d866cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b0e876897d866cf.valid
theorem cents7bbabababbbaa : SqPack.T5.Cell19.CutGg.S4b0e876897d866cf.fees.pass 54 25 (select hg7bbabababbbaa hw) (select vg7bbabababbbaa vw) = true := by decide +kernel
theorem g7bbabababbbaa : At table 54 25 (1/1024) (1/512) r7bbabababbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbaa hg7bbabababbbaa vg7bbabababbbaa cents7bbabababbbaa
noncomputable def r7bbabababbbab : Panel := {r7bbabababbba with xl := r7bbabababbba.xl.mid r7bbabababbba.xr}
noncomputable def hg7bbabababbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbabababbbab : SqPack.T5.Cell19.CutGg.Se9e4e52ba1359b85.fees.valid (1/1024) (1/512) r7bbabababbbab = true := by rw [panel_eq (a := r7bbabababbbab) (b := SqPack.T5.Cell19.CutGg.Se9e4e52ba1359b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se9e4e52ba1359b85.valid
theorem cents7bbabababbbab : SqPack.T5.Cell19.CutGg.Se9e4e52ba1359b85.fees.pass 54 25 (select hg7bbabababbbab hw) (select vg7bbabababbbab vw) = true := by decide +kernel
theorem g7bbabababbbab : At table 54 25 (1/1024) (1/512) r7bbabababbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbab hg7bbabababbbab vg7bbabababbbab cents7bbabababbbab
theorem g7bbabababbba : At table 54 25 (1/1024) (1/512) r7bbabababbba := cutX (region := r7bbabababbba) g7bbabababbbaa g7bbabababbbab
noncomputable def r7bbabababbbb : Panel := {r7bbabababbb with yl := r7bbabababbb.yl.mid r7bbabababbb.yr}
noncomputable def r7bbabababbbba : Panel := {r7bbabababbbb with xr := r7bbabababbbb.xl.mid r7bbabababbbb.xr}
noncomputable def hg7bbabababbbba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbabababbbba : SqPack.T5.Cell19.CutGg.S4a35ade30b491f9e.fees.valid (1/1024) (1/512) r7bbabababbbba = true := by rw [panel_eq (a := r7bbabababbbba) (b := SqPack.T5.Cell19.CutGg.S4a35ade30b491f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a35ade30b491f9e.valid
theorem cents7bbabababbbba : SqPack.T5.Cell19.CutGg.S4a35ade30b491f9e.fees.pass 54 25 (select hg7bbabababbbba hw) (select vg7bbabababbbba vw) = true := by decide +kernel
theorem g7bbabababbbba : At table 54 25 (1/1024) (1/512) r7bbabababbbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbba hg7bbabababbbba vg7bbabababbbba cents7bbabababbbba
noncomputable def r7bbabababbbbb : Panel := {r7bbabababbbb with xl := r7bbabababbbb.xl.mid r7bbabababbbb.xr}
noncomputable def hg7bbabababbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0]]
theorem geom7bbabababbbbb : SqPack.T5.Cell19.CutGg.Sb101773d33e97bc6.fees.valid (1/1024) (1/512) r7bbabababbbbb = true := by rw [panel_eq (a := r7bbabababbbbb) (b := SqPack.T5.Cell19.CutGg.Sb101773d33e97bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb101773d33e97bc6.valid
theorem cents7bbabababbbbb : SqPack.T5.Cell19.CutGg.Sb101773d33e97bc6.fees.pass 54 25 (select hg7bbabababbbbb hw) (select vg7bbabababbbbb vw) = true := by decide +kernel
theorem g7bbabababbbbb : At table 54 25 (1/1024) (1/512) r7bbabababbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbbb hg7bbabababbbbb vg7bbabababbbbb cents7bbabababbbbb
theorem g7bbabababbbb : At table 54 25 (1/1024) (1/512) r7bbabababbbb := cutX (region := r7bbabababbbb) g7bbabababbbba g7bbabababbbbb
theorem g7bbabababbb : At table 54 25 (1/1024) (1/512) r7bbabababbb := cutY (region := r7bbabababbb) g7bbabababbba g7bbabababbbb
theorem g7bbabababb : At table 54 25 (1/1024) (1/512) r7bbabababb := cutX (region := r7bbabababb) g7bbabababba g7bbabababbb
theorem g7bbababab : At table 54 25 (1/1024) (1/512) r7bbababab := cutY (region := r7bbababab) g7bbabababa g7bbabababb
theorem g7bbababa : At table 54 25 (1/1024) (1/512) r7bbababa := cutX (region := r7bbababa) g7bbababaa g7bbababab
noncomputable def r7bbababb : Panel := {r7bbabab with yl := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababba : Panel := {r7bbababb with xr := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def hg7bbababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbababba : SqPack.T5.Cell19.CutGg.S3aadf4bf12799e09.fees.valid (1/1024) (1/512) r7bbababba = true := by rw [panel_eq (a := r7bbababba) (b := SqPack.T5.Cell19.CutGg.S3aadf4bf12799e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3aadf4bf12799e09.valid
theorem cents7bbababba : SqPack.T5.Cell19.CutGg.S3aadf4bf12799e09.fees.pass 54 25 (select hg7bbababba hw) (select vg7bbababba vw) = true := by decide +kernel
theorem g7bbababba : At table 54 25 (1/1024) (1/512) r7bbababba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababba hg7bbababba vg7bbababba cents7bbababba
noncomputable def r7bbababbb : Panel := {r7bbababb with xl := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def r7bbababbba : Panel := {r7bbababbb with yr := r7bbababbb.yl.mid r7bbababbb.yr}
noncomputable def r7bbababbbaa : Panel := {r7bbababbba with xr := r7bbababbba.xl.mid r7bbababbba.xr}
noncomputable def hg7bbababbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbababbbaa : SqPack.T5.Cell19.CutGg.S0f07d212dd904170.fees.valid (1/1024) (1/512) r7bbababbbaa = true := by rw [panel_eq (a := r7bbababbbaa) (b := SqPack.T5.Cell19.CutGg.S0f07d212dd904170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0f07d212dd904170.valid
theorem cents7bbababbbaa : SqPack.T5.Cell19.CutGg.S0f07d212dd904170.fees.pass 54 25 (select hg7bbababbbaa hw) (select vg7bbababbbaa vw) = true := by decide +kernel
theorem g7bbababbbaa : At table 54 25 (1/1024) (1/512) r7bbababbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbaa hg7bbababbbaa vg7bbababbbaa cents7bbababbbaa
noncomputable def r7bbababbbab : Panel := {r7bbababbba with xl := r7bbababbba.xl.mid r7bbababbba.xr}
noncomputable def hg7bbababbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbababbbab : SqPack.T5.Cell19.CutGg.Sa3a48592dae9531d.fees.valid (1/1024) (1/512) r7bbababbbab = true := by rw [panel_eq (a := r7bbababbbab) (b := SqPack.T5.Cell19.CutGg.Sa3a48592dae9531d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa3a48592dae9531d.valid
theorem cents7bbababbbab : SqPack.T5.Cell19.CutGg.Sa3a48592dae9531d.fees.pass 54 25 (select hg7bbababbbab hw) (select vg7bbababbbab vw) = true := by decide +kernel
theorem g7bbababbbab : At table 54 25 (1/1024) (1/512) r7bbababbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbab hg7bbababbbab vg7bbababbbab cents7bbababbbab
theorem g7bbababbba : At table 54 25 (1/1024) (1/512) r7bbababbba := cutX (region := r7bbababbba) g7bbababbbaa g7bbababbbab
noncomputable def r7bbababbbb : Panel := {r7bbababbb with yl := r7bbababbb.yl.mid r7bbababbb.yr}
noncomputable def r7bbababbbba : Panel := {r7bbababbbb with xr := r7bbababbbb.xl.mid r7bbababbbb.xr}
noncomputable def r7bbababbbbaa : Panel := {r7bbababbbba with yr := r7bbababbbba.yl.mid r7bbababbbba.yr}
noncomputable def hg7bbababbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbababbbbaa : SqPack.T5.Cell19.CutGg.Sf837e6a95eaba4ad.fees.valid (1/1024) (1/512) r7bbababbbbaa = true := by rw [panel_eq (a := r7bbababbbbaa) (b := SqPack.T5.Cell19.CutGg.Sf837e6a95eaba4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf837e6a95eaba4ad.valid
theorem cents7bbababbbbaa : SqPack.T5.Cell19.CutGg.Sf837e6a95eaba4ad.fees.pass 54 25 (select hg7bbababbbbaa hw) (select vg7bbababbbbaa vw) = true := by decide +kernel
theorem g7bbababbbbaa : At table 54 25 (1/1024) (1/512) r7bbababbbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbbaa hg7bbababbbbaa vg7bbababbbbaa cents7bbababbbbaa
noncomputable def r7bbababbbbab : Panel := {r7bbababbbba with yl := r7bbababbbba.yl.mid r7bbababbbba.yr}
noncomputable def r7bbababbbbaba : Panel := {r7bbababbbbab with xr := r7bbababbbbab.xl.mid r7bbababbbbab.xr}
noncomputable def hg7bbababbbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbababbbbaba : SqPack.T5.Cell19.CutGg.Sfd1edc964946bf8c.fees.valid (1/1024) (1/512) r7bbababbbbaba = true := by rw [panel_eq (a := r7bbababbbbaba) (b := SqPack.T5.Cell19.CutGg.Sfd1edc964946bf8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd1edc964946bf8c.valid
theorem cents7bbababbbbaba : SqPack.T5.Cell19.CutGg.Sfd1edc964946bf8c.fees.pass 54 25 (select hg7bbababbbbaba hw) (select vg7bbababbbbaba vw) = true := by decide +kernel
theorem g7bbababbbbaba : At table 54 25 (1/1024) (1/512) r7bbababbbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbbaba hg7bbababbbbaba vg7bbababbbbaba cents7bbababbbbaba
noncomputable def r7bbababbbbabb : Panel := {r7bbababbbbab with xl := r7bbababbbbab.xl.mid r7bbababbbbab.xr}
noncomputable def hg7bbababbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbababbbbabb : SqPack.T5.Cell19.CutGg.S4d54d84b629c3acf.fees.valid (1/1024) (1/512) r7bbababbbbabb = true := by rw [panel_eq (a := r7bbababbbbabb) (b := SqPack.T5.Cell19.CutGg.S4d54d84b629c3acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4d54d84b629c3acf.valid
theorem cents7bbababbbbabb : SqPack.T5.Cell19.CutGg.S4d54d84b629c3acf.fees.pass 54 25 (select hg7bbababbbbabb hw) (select vg7bbababbbbabb vw) = true := by decide +kernel
theorem g7bbababbbbabb : At table 54 25 (1/1024) (1/512) r7bbababbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbbabb hg7bbababbbbabb vg7bbababbbbabb cents7bbababbbbabb
theorem g7bbababbbbab : At table 54 25 (1/1024) (1/512) r7bbababbbbab := cutX (region := r7bbababbbbab) g7bbababbbbaba g7bbababbbbabb
theorem g7bbababbbba : At table 54 25 (1/1024) (1/512) r7bbababbbba := cutY (region := r7bbababbbba) g7bbababbbbaa g7bbababbbbab
noncomputable def r7bbababbbbb : Panel := {r7bbababbbb with xl := r7bbababbbb.xl.mid r7bbababbbb.xr}
noncomputable def hg7bbababbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0]]
theorem geom7bbababbbbb : SqPack.T5.Cell19.CutGg.Sb21de9a028096dc0.fees.valid (1/1024) (1/512) r7bbababbbbb = true := by rw [panel_eq (a := r7bbababbbbb) (b := SqPack.T5.Cell19.CutGg.Sb21de9a028096dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb21de9a028096dc0.valid
theorem cents7bbababbbbb : SqPack.T5.Cell19.CutGg.Sb21de9a028096dc0.fees.pass 54 25 (select hg7bbababbbbb hw) (select vg7bbababbbbb vw) = true := by decide +kernel
theorem g7bbababbbbb : At table 54 25 (1/1024) (1/512) r7bbababbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbbb hg7bbababbbbb vg7bbababbbbb cents7bbababbbbb
theorem g7bbababbbb : At table 54 25 (1/1024) (1/512) r7bbababbbb := cutX (region := r7bbababbbb) g7bbababbbba g7bbababbbbb
theorem g7bbababbb : At table 54 25 (1/1024) (1/512) r7bbababbb := cutY (region := r7bbababbb) g7bbababbba g7bbababbbb
theorem g7bbababb : At table 54 25 (1/1024) (1/512) r7bbababb := cutX (region := r7bbababb) g7bbababba g7bbababbb
theorem g7bbabab : At table 54 25 (1/1024) (1/512) r7bbabab := cutY (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 54 25 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with yr := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaaa : Panel := {r7bbabbaa with xr := r7bbabbaa.xl.mid r7bbabbaa.xr}
noncomputable def hg7bbabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom7bbabbaaa : SqPack.T5.Cell19.CutGg.Saa5d34b11ae3e259.fees.valid (1/1024) (1/512) r7bbabbaaa = true := by rw [panel_eq (a := r7bbabbaaa) (b := SqPack.T5.Cell19.CutGg.Saa5d34b11ae3e259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saa5d34b11ae3e259.valid
theorem cents7bbabbaaa : SqPack.T5.Cell19.CutGg.Saa5d34b11ae3e259.fees.pass 54 25 (select hg7bbabbaaa hw) (select vg7bbabbaaa vw) = true := by decide +kernel
theorem g7bbabbaaa : At table 54 25 (1/1024) (1/512) r7bbabbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaa hg7bbabbaaa vg7bbabbaaa cents7bbabbaaa
noncomputable def r7bbabbaab : Panel := {r7bbabbaa with xl := r7bbabbaa.xl.mid r7bbabbaa.xr}
noncomputable def r7bbabbaaba : Panel := {r7bbabbaab with yr := r7bbabbaab.yl.mid r7bbabbaab.yr}
noncomputable def r7bbabbaabaa : Panel := {r7bbabbaaba with xr := r7bbabbaaba.xl.mid r7bbabbaaba.xr}
noncomputable def hg7bbabbaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom7bbabbaabaa : SqPack.T5.Cell19.CutGg.Sdfa66ef27aba66de.fees.valid (1/1024) (1/512) r7bbabbaabaa = true := by rw [panel_eq (a := r7bbabbaabaa) (b := SqPack.T5.Cell19.CutGg.Sdfa66ef27aba66de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdfa66ef27aba66de.valid
theorem cents7bbabbaabaa : SqPack.T5.Cell19.CutGg.Sdfa66ef27aba66de.fees.pass 54 25 (select hg7bbabbaabaa hw) (select vg7bbabbaabaa vw) = true := by decide +kernel
theorem g7bbabbaabaa : At table 54 25 (1/1024) (1/512) r7bbabbaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabaa hg7bbabbaabaa vg7bbabbaabaa cents7bbabbaabaa
noncomputable def r7bbabbaabab : Panel := {r7bbabbaaba with xl := r7bbabbaaba.xl.mid r7bbabbaaba.xr}
noncomputable def hg7bbabbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbabbaabab : SqPack.T5.Cell19.CutGg.S1883ab11479a3708.fees.valid (1/1024) (1/512) r7bbabbaabab = true := by rw [panel_eq (a := r7bbabbaabab) (b := SqPack.T5.Cell19.CutGg.S1883ab11479a3708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1883ab11479a3708.valid
theorem cents7bbabbaabab : SqPack.T5.Cell19.CutGg.S1883ab11479a3708.fees.pass 54 25 (select hg7bbabbaabab hw) (select vg7bbabbaabab vw) = true := by decide +kernel
theorem g7bbabbaabab : At table 54 25 (1/1024) (1/512) r7bbabbaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabab hg7bbabbaabab vg7bbabbaabab cents7bbabbaabab
theorem g7bbabbaaba : At table 54 25 (1/1024) (1/512) r7bbabbaaba := cutX (region := r7bbabbaaba) g7bbabbaabaa g7bbabbaabab
noncomputable def r7bbabbaabb : Panel := {r7bbabbaab with yl := r7bbabbaab.yl.mid r7bbabbaab.yr}
noncomputable def r7bbabbaabba : Panel := {r7bbabbaabb with xr := r7bbabbaabb.xl.mid r7bbabbaabb.xr}
noncomputable def hg7bbabbaabba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbabbaabba : SqPack.T5.Cell19.CutGg.S8493ffa13b37f5d8.fees.valid (1/1024) (1/512) r7bbabbaabba = true := by rw [panel_eq (a := r7bbabbaabba) (b := SqPack.T5.Cell19.CutGg.S8493ffa13b37f5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8493ffa13b37f5d8.valid
theorem cents7bbabbaabba : SqPack.T5.Cell19.CutGg.S8493ffa13b37f5d8.fees.pass 54 25 (select hg7bbabbaabba hw) (select vg7bbabbaabba vw) = true := by decide +kernel
theorem g7bbabbaabba : At table 54 25 (1/1024) (1/512) r7bbabbaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabba hg7bbabbaabba vg7bbabbaabba cents7bbabbaabba
noncomputable def r7bbabbaabbb : Panel := {r7bbabbaabb with xl := r7bbabbaabb.xl.mid r7bbabbaabb.xr}
noncomputable def hg7bbabbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbabbaabbb : SqPack.T5.Cell19.CutGg.Scf1839ee462f8df8.fees.valid (1/1024) (1/512) r7bbabbaabbb = true := by rw [panel_eq (a := r7bbabbaabbb) (b := SqPack.T5.Cell19.CutGg.Scf1839ee462f8df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf1839ee462f8df8.valid
theorem cents7bbabbaabbb : SqPack.T5.Cell19.CutGg.Scf1839ee462f8df8.fees.pass 54 25 (select hg7bbabbaabbb hw) (select vg7bbabbaabbb vw) = true := by decide +kernel
theorem g7bbabbaabbb : At table 54 25 (1/1024) (1/512) r7bbabbaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabbb hg7bbabbaabbb vg7bbabbaabbb cents7bbabbaabbb
theorem g7bbabbaabb : At table 54 25 (1/1024) (1/512) r7bbabbaabb := cutX (region := r7bbabbaabb) g7bbabbaabba g7bbabbaabbb
theorem g7bbabbaab : At table 54 25 (1/1024) (1/512) r7bbabbaab := cutY (region := r7bbabbaab) g7bbabbaaba g7bbabbaabb
theorem g7bbabbaa : At table 54 25 (1/1024) (1/512) r7bbabbaa := cutX (region := r7bbabbaa) g7bbabbaaa g7bbabbaab
noncomputable def r7bbabbab : Panel := {r7bbabba with yl := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaba : Panel := {r7bbabbab with xr := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom7bbabbaba : SqPack.T5.Cell19.CutGg.S4da71ed7973893aa.fees.valid (1/1024) (1/512) r7bbabbaba = true := by rw [panel_eq (a := r7bbabbaba) (b := SqPack.T5.Cell19.CutGg.S4da71ed7973893aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4da71ed7973893aa.valid
theorem cents7bbabbaba : SqPack.T5.Cell19.CutGg.S4da71ed7973893aa.fees.pass 54 25 (select hg7bbabbaba hw) (select vg7bbabbaba vw) = true := by decide +kernel
theorem g7bbabbaba : At table 54 25 (1/1024) (1/512) r7bbabbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaba hg7bbabbaba vg7bbabbaba cents7bbabbaba
noncomputable def r7bbabbabb : Panel := {r7bbabbab with xl := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbabbabb : SqPack.T5.Cell19.CutGg.S211b92463db24fc3.fees.valid (1/1024) (1/512) r7bbabbabb = true := by rw [panel_eq (a := r7bbabbabb) (b := SqPack.T5.Cell19.CutGg.S211b92463db24fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S211b92463db24fc3.valid
theorem cents7bbabbabb : SqPack.T5.Cell19.CutGg.S211b92463db24fc3.fees.pass 54 25 (select hg7bbabbabb hw) (select vg7bbabbabb vw) = true := by decide +kernel
theorem g7bbabbabb : At table 54 25 (1/1024) (1/512) r7bbabbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabb hg7bbabbabb vg7bbabbabb cents7bbabbabb
theorem g7bbabbab : At table 54 25 (1/1024) (1/512) r7bbabbab := cutX (region := r7bbabbab) g7bbabbaba g7bbabbabb
theorem g7bbabba : At table 54 25 (1/1024) (1/512) r7bbabba := cutY (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbaa : Panel := {r7bbabbba with xr := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbabbbaa : SqPack.T5.Cell19.CutGg.Sf0102b48191f8ba1.fees.valid (1/1024) (1/512) r7bbabbbaa = true := by rw [panel_eq (a := r7bbabbbaa) (b := SqPack.T5.Cell19.CutGg.Sf0102b48191f8ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf0102b48191f8ba1.valid
theorem cents7bbabbbaa : SqPack.T5.Cell19.CutGg.Sf0102b48191f8ba1.fees.pass 54 25 (select hg7bbabbbaa hw) (select vg7bbabbbaa vw) = true := by decide +kernel
theorem g7bbabbbaa : At table 54 25 (1/1024) (1/512) r7bbabbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaa hg7bbabbbaa vg7bbabbbaa cents7bbabbbaa
noncomputable def r7bbabbbab : Panel := {r7bbabbba with xl := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbabbbab : SqPack.T5.Cell19.CutGg.S7f988c56b132ef5e.fees.valid (1/1024) (1/512) r7bbabbbab = true := by rw [panel_eq (a := r7bbabbbab) (b := SqPack.T5.Cell19.CutGg.S7f988c56b132ef5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f988c56b132ef5e.valid
theorem cents7bbabbbab : SqPack.T5.Cell19.CutGg.S7f988c56b132ef5e.fees.pass 54 25 (select hg7bbabbbab hw) (select vg7bbabbbab vw) = true := by decide +kernel
theorem g7bbabbbab : At table 54 25 (1/1024) (1/512) r7bbabbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbab hg7bbabbbab vg7bbabbbab cents7bbabbbab
theorem g7bbabbba : At table 54 25 (1/1024) (1/512) r7bbabbba := cutX (region := r7bbabbba) g7bbabbbaa g7bbabbbab
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbba : Panel := {r7bbabbbb with xr := r7bbabbbb.xl.mid r7bbabbbb.xr}
noncomputable def r7bbabbbbaa : Panel := {r7bbabbbba with yr := r7bbabbbba.yl.mid r7bbabbbba.yr}
noncomputable def hg7bbabbbbaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom7bbabbbbaa : SqPack.T5.Cell19.CutGg.S73bf31f5c3c6770e.fees.valid (1/1024) (1/512) r7bbabbbbaa = true := by rw [panel_eq (a := r7bbabbbbaa) (b := SqPack.T5.Cell19.CutGg.S73bf31f5c3c6770e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73bf31f5c3c6770e.valid
theorem cents7bbabbbbaa : SqPack.T5.Cell19.CutGg.S73bf31f5c3c6770e.fees.pass 54 25 (select hg7bbabbbbaa hw) (select vg7bbabbbbaa vw) = true := by decide +kernel
theorem g7bbabbbbaa : At table 54 25 (1/1024) (1/512) r7bbabbbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbaa hg7bbabbbbaa vg7bbabbbbaa cents7bbabbbbaa
noncomputable def r7bbabbbbab : Panel := {r7bbabbbba with yl := r7bbabbbba.yl.mid r7bbabbbba.yr}
noncomputable def r7bbabbbbaba : Panel := {r7bbabbbbab with xr := r7bbabbbbab.xl.mid r7bbabbbbab.xr}
noncomputable def hg7bbabbbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbabbbbaba : SqPack.T5.Cell19.CutGg.S4791bd52364656de.fees.valid (1/1024) (1/512) r7bbabbbbaba = true := by rw [panel_eq (a := r7bbabbbbaba) (b := SqPack.T5.Cell19.CutGg.S4791bd52364656de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4791bd52364656de.valid
theorem cents7bbabbbbaba : SqPack.T5.Cell19.CutGg.S4791bd52364656de.fees.pass 54 25 (select hg7bbabbbbaba hw) (select vg7bbabbbbaba vw) = true := by decide +kernel
theorem g7bbabbbbaba : At table 54 25 (1/1024) (1/512) r7bbabbbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbaba hg7bbabbbbaba vg7bbabbbbaba cents7bbabbbbaba
noncomputable def r7bbabbbbabb : Panel := {r7bbabbbbab with xl := r7bbabbbbab.xl.mid r7bbabbbbab.xr}
noncomputable def hg7bbabbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbabbbbabb : SqPack.T5.Cell19.CutGg.S670a0451a8db9b7a.fees.valid (1/1024) (1/512) r7bbabbbbabb = true := by rw [panel_eq (a := r7bbabbbbabb) (b := SqPack.T5.Cell19.CutGg.S670a0451a8db9b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S670a0451a8db9b7a.valid
theorem cents7bbabbbbabb : SqPack.T5.Cell19.CutGg.S670a0451a8db9b7a.fees.pass 54 25 (select hg7bbabbbbabb hw) (select vg7bbabbbbabb vw) = true := by decide +kernel
theorem g7bbabbbbabb : At table 54 25 (1/1024) (1/512) r7bbabbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbabb hg7bbabbbbabb vg7bbabbbbabb cents7bbabbbbabb
theorem g7bbabbbbab : At table 54 25 (1/1024) (1/512) r7bbabbbbab := cutX (region := r7bbabbbbab) g7bbabbbbaba g7bbabbbbabb
theorem g7bbabbbba : At table 54 25 (1/1024) (1/512) r7bbabbbba := cutY (region := r7bbabbbba) g7bbabbbbaa g7bbabbbbab
noncomputable def r7bbabbbbb : Panel := {r7bbabbbb with xl := r7bbabbbb.xl.mid r7bbabbbb.xr}
noncomputable def hg7bbabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0]]
theorem geom7bbabbbbb : SqPack.T5.Cell19.CutGg.S3e99852bf8d82de0.fees.valid (1/1024) (1/512) r7bbabbbbb = true := by rw [panel_eq (a := r7bbabbbbb) (b := SqPack.T5.Cell19.CutGg.S3e99852bf8d82de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e99852bf8d82de0.valid
theorem cents7bbabbbbb : SqPack.T5.Cell19.CutGg.S3e99852bf8d82de0.fees.pass 54 25 (select hg7bbabbbbb hw) (select vg7bbabbbbb vw) = true := by decide +kernel
theorem g7bbabbbbb : At table 54 25 (1/1024) (1/512) r7bbabbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbb hg7bbabbbbb vg7bbabbbbb cents7bbabbbbb
theorem g7bbabbbb : At table 54 25 (1/1024) (1/512) r7bbabbbb := cutX (region := r7bbabbbb) g7bbabbbba g7bbabbbbb
theorem g7bbabbb : At table 54 25 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 54 25 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 54 25 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
#print axioms g7bbab
end SqPack.T5.Cell19.Cut54N25B0
