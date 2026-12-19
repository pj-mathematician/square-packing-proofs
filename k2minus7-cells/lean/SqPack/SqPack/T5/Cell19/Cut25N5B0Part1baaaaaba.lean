import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1846
import SqPack.T5.Cell19.CutGo1847
import SqPack.T5.Cell19.CutGo1848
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
noncomputable def r1baaaaaba : Panel := {r1baaaaab with xr := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with yr := r1baaaaaba.yl.mid r1baaaaaba.yr}
noncomputable def r1baaaaabaaa : Panel := {r1baaaaabaa with xr := r1baaaaabaa.xl.mid r1baaaaabaa.xr}
noncomputable def r1baaaaabaaaa : Panel := {r1baaaaabaaa with yr := r1baaaaabaaa.yl.mid r1baaaaabaaa.yr}
noncomputable def r1baaaaabaaaaa : Panel := {r1baaaaabaaaa with xr := r1baaaaabaaaa.xl.mid r1baaaaabaaaa.xr}
noncomputable def hg1baaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baaaaabaaaaa : SqPack.T5.Cell19.CutGo.S2c584349ee7e4c12.fees.valid (17/65536) (9/32768) r1baaaaabaaaaa = true := by rw [panel_eq (a := r1baaaaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S2c584349ee7e4c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c584349ee7e4c12.valid
theorem cents1baaaaabaaaaa : SqPack.T5.Cell19.CutGo.S2c584349ee7e4c12.fees.pass 25 5 (select hg1baaaaabaaaaa hw) (select vg1baaaaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaabaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaa hg1baaaaabaaaaa vg1baaaaabaaaaa cents1baaaaabaaaaa
noncomputable def r1baaaaabaaaab : Panel := {r1baaaaabaaaa with xl := r1baaaaabaaaa.xl.mid r1baaaaabaaaa.xr}
noncomputable def hg1baaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baaaaabaaaab : SqPack.T5.Cell19.CutGo.S60b6d6dd0850d659.fees.valid (17/65536) (9/32768) r1baaaaabaaaab = true := by rw [panel_eq (a := r1baaaaabaaaab) (b := SqPack.T5.Cell19.CutGo.S60b6d6dd0850d659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60b6d6dd0850d659.valid
theorem cents1baaaaabaaaab : SqPack.T5.Cell19.CutGo.S60b6d6dd0850d659.fees.pass 25 5 (select hg1baaaaabaaaab hw) (select vg1baaaaabaaaab vw) = true := by decide +kernel
theorem g1baaaaabaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaab hg1baaaaabaaaab vg1baaaaabaaaab cents1baaaaabaaaab
theorem g1baaaaabaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabaaaa := cutX (region := r1baaaaabaaaa) g1baaaaabaaaaa g1baaaaabaaaab
noncomputable def r1baaaaabaaab : Panel := {r1baaaaabaaa with yl := r1baaaaabaaa.yl.mid r1baaaaabaaa.yr}
noncomputable def r1baaaaabaaaba : Panel := {r1baaaaabaaab with xr := r1baaaaabaaab.xl.mid r1baaaaabaaab.xr}
noncomputable def hg1baaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baaaaabaaaba : SqPack.T5.Cell19.CutGo.Se687f87e7ec634f7.fees.valid (17/65536) (9/32768) r1baaaaabaaaba = true := by rw [panel_eq (a := r1baaaaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se687f87e7ec634f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se687f87e7ec634f7.valid
theorem cents1baaaaabaaaba : SqPack.T5.Cell19.CutGo.Se687f87e7ec634f7.fees.pass 25 5 (select hg1baaaaabaaaba hw) (select vg1baaaaabaaaba vw) = true := by decide +kernel
theorem g1baaaaabaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaba hg1baaaaabaaaba vg1baaaaabaaaba cents1baaaaabaaaba
noncomputable def r1baaaaabaaabb : Panel := {r1baaaaabaaab with xl := r1baaaaabaaab.xl.mid r1baaaaabaaab.xr}
noncomputable def hg1baaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baaaaabaaabb : SqPack.T5.Cell19.CutGo.S10b05e7fcf2e0041.fees.valid (17/65536) (9/32768) r1baaaaabaaabb = true := by rw [panel_eq (a := r1baaaaabaaabb) (b := SqPack.T5.Cell19.CutGo.S10b05e7fcf2e0041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10b05e7fcf2e0041.valid
theorem cents1baaaaabaaabb : SqPack.T5.Cell19.CutGo.S10b05e7fcf2e0041.fees.pass 25 5 (select hg1baaaaabaaabb hw) (select vg1baaaaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaabb hg1baaaaabaaabb vg1baaaaabaaabb cents1baaaaabaaabb
theorem g1baaaaabaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabaaab := cutX (region := r1baaaaabaaab) g1baaaaabaaaba g1baaaaabaaabb
theorem g1baaaaabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabaaa := cutY (region := r1baaaaabaaa) g1baaaaabaaaa g1baaaaabaaab
noncomputable def r1baaaaabaab : Panel := {r1baaaaabaa with xl := r1baaaaabaa.xl.mid r1baaaaabaa.xr}
noncomputable def r1baaaaabaaba : Panel := {r1baaaaabaab with yr := r1baaaaabaab.yl.mid r1baaaaabaab.yr}
noncomputable def r1baaaaabaabaa : Panel := {r1baaaaabaaba with xr := r1baaaaabaaba.xl.mid r1baaaaabaaba.xr}
noncomputable def hg1baaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1baaaaabaabaa : SqPack.T5.Cell19.CutGo.S6d69436d3a0f0071.fees.valid (17/65536) (9/32768) r1baaaaabaabaa = true := by rw [panel_eq (a := r1baaaaabaabaa) (b := SqPack.T5.Cell19.CutGo.S6d69436d3a0f0071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d69436d3a0f0071.valid
theorem cents1baaaaabaabaa : SqPack.T5.Cell19.CutGo.S6d69436d3a0f0071.fees.pass 25 5 (select hg1baaaaabaabaa hw) (select vg1baaaaabaabaa vw) = true := by decide +kernel
theorem g1baaaaabaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaa hg1baaaaabaabaa vg1baaaaabaabaa cents1baaaaabaabaa
noncomputable def r1baaaaabaabab : Panel := {r1baaaaabaaba with xl := r1baaaaabaaba.xl.mid r1baaaaabaaba.xr}
noncomputable def hg1baaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabab : SqPack.T5.Cell19.CutGo.Sa47dfcb0847ff9ea.fees.valid (17/65536) (9/32768) r1baaaaabaabab = true := by rw [panel_eq (a := r1baaaaabaabab) (b := SqPack.T5.Cell19.CutGo.Sa47dfcb0847ff9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa47dfcb0847ff9ea.valid
theorem cents1baaaaabaabab : SqPack.T5.Cell19.CutGo.Sa47dfcb0847ff9ea.fees.pass 25 5 (select hg1baaaaabaabab hw) (select vg1baaaaabaabab vw) = true := by decide +kernel
theorem g1baaaaabaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabab hg1baaaaabaabab vg1baaaaabaabab cents1baaaaabaabab
theorem g1baaaaabaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabaaba := cutX (region := r1baaaaabaaba) g1baaaaabaabaa g1baaaaabaabab
noncomputable def r1baaaaabaabb : Panel := {r1baaaaabaab with yl := r1baaaaabaab.yl.mid r1baaaaabaab.yr}
noncomputable def hg1baaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabb : SqPack.T5.Cell19.CutGo.Sf51bd631ead9f10d.fees.valid (17/65536) (9/32768) r1baaaaabaabb = true := by rw [panel_eq (a := r1baaaaabaabb) (b := SqPack.T5.Cell19.CutGo.Sf51bd631ead9f10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf51bd631ead9f10d.valid
theorem cents1baaaaabaabb : SqPack.T5.Cell19.CutGo.Sf51bd631ead9f10d.fees.pass 25 5 (select hg1baaaaabaabb hw) (select vg1baaaaabaabb vw) = true := by decide +kernel
theorem g1baaaaabaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabb hg1baaaaabaabb vg1baaaaabaabb cents1baaaaabaabb
theorem g1baaaaabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabaab := cutY (region := r1baaaaabaab) g1baaaaabaaba g1baaaaabaabb
theorem g1baaaaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabaa := cutX (region := r1baaaaabaa) g1baaaaabaaa g1baaaaabaab
noncomputable def r1baaaaabab : Panel := {r1baaaaaba with yl := r1baaaaaba.yl.mid r1baaaaaba.yr}
noncomputable def r1baaaaababa : Panel := {r1baaaaabab with xr := r1baaaaabab.xl.mid r1baaaaabab.xr}
noncomputable def hg1baaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaababa : SqPack.T5.Cell19.CutGo.S5c22a544ab7b66f7.fees.valid (17/65536) (9/32768) r1baaaaababa = true := by rw [panel_eq (a := r1baaaaababa) (b := SqPack.T5.Cell19.CutGo.S5c22a544ab7b66f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c22a544ab7b66f7.valid
theorem cents1baaaaababa : SqPack.T5.Cell19.CutGo.S5c22a544ab7b66f7.fees.pass 25 5 (select hg1baaaaababa hw) (select vg1baaaaababa vw) = true := by decide +kernel
theorem g1baaaaababa : At table 25 5 (17/65536) (9/32768) r1baaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababa hg1baaaaababa vg1baaaaababa cents1baaaaababa
noncomputable def r1baaaaababb : Panel := {r1baaaaabab with xl := r1baaaaabab.xl.mid r1baaaaabab.xr}
noncomputable def r1baaaaababba : Panel := {r1baaaaababb with yr := r1baaaaababb.yl.mid r1baaaaababb.yr}
noncomputable def r1baaaaababbaa : Panel := {r1baaaaababba with xr := r1baaaaababba.xl.mid r1baaaaababba.xr}
noncomputable def hg1baaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaababbaa : SqPack.T5.Cell19.CutGo.Sbe1fd745b2cc3746.fees.valid (17/65536) (9/32768) r1baaaaababbaa = true := by rw [panel_eq (a := r1baaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Sbe1fd745b2cc3746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe1fd745b2cc3746.valid
theorem cents1baaaaababbaa : SqPack.T5.Cell19.CutGo.Sbe1fd745b2cc3746.fees.pass 25 5 (select hg1baaaaababbaa hw) (select vg1baaaaababbaa vw) = true := by decide +kernel
theorem g1baaaaababbaa : At table 25 5 (17/65536) (9/32768) r1baaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbaa hg1baaaaababbaa vg1baaaaababbaa cents1baaaaababbaa
noncomputable def r1baaaaababbab : Panel := {r1baaaaababba with xl := r1baaaaababba.xl.mid r1baaaaababba.xr}
noncomputable def r1baaaaababbaba : Panel := {r1baaaaababbab with yr := r1baaaaababbab.yl.mid r1baaaaababbab.yr}
noncomputable def r1baaaaababbabaa : Panel := {r1baaaaababbaba with xr := r1baaaaababbaba.xl.mid r1baaaaababbaba.xr}
noncomputable def hg1baaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaababbabaa : SqPack.T5.Cell19.CutGo.Sf0daefea24c58fb7.fees.valid (17/65536) (9/32768) r1baaaaababbabaa = true := by rw [panel_eq (a := r1baaaaababbabaa) (b := SqPack.T5.Cell19.CutGo.Sf0daefea24c58fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0daefea24c58fb7.valid
theorem cents1baaaaababbabaa : SqPack.T5.Cell19.CutGo.Sf0daefea24c58fb7.fees.pass 25 5 (select hg1baaaaababbabaa hw) (select vg1baaaaababbabaa vw) = true := by decide +kernel
theorem g1baaaaababbabaa : At table 25 5 (17/65536) (9/32768) r1baaaaababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbabaa hg1baaaaababbabaa vg1baaaaababbabaa cents1baaaaababbabaa
noncomputable def r1baaaaababbabab : Panel := {r1baaaaababbaba with xl := r1baaaaababbaba.xl.mid r1baaaaababbaba.xr}
noncomputable def r1baaaaababbababa : Panel := {r1baaaaababbabab with yr := r1baaaaababbabab.yl.mid r1baaaaababbabab.yr}
noncomputable def hg1baaaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaababbababa : SqPack.T5.Cell19.CutGo.S1874c8a413a39e41.fees.valid (17/65536) (9/32768) r1baaaaababbababa = true := by rw [panel_eq (a := r1baaaaababbababa) (b := SqPack.T5.Cell19.CutGo.S1874c8a413a39e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1874c8a413a39e41.valid
theorem cents1baaaaababbababa : SqPack.T5.Cell19.CutGo.S1874c8a413a39e41.fees.pass 25 5 (select hg1baaaaababbababa hw) (select vg1baaaaababbababa vw) = true := by decide +kernel
theorem g1baaaaababbababa : At table 25 5 (17/65536) (9/32768) r1baaaaababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbababa hg1baaaaababbababa vg1baaaaababbababa cents1baaaaababbababa
noncomputable def r1baaaaababbababb : Panel := {r1baaaaababbabab with yl := r1baaaaababbabab.yl.mid r1baaaaababbabab.yr}
noncomputable def r1baaaaababbababba : Panel := {r1baaaaababbababb with xr := r1baaaaababbababb.xl.mid r1baaaaababbababb.xr}
noncomputable def hg1baaaaababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaababbababba : SqPack.T5.Cell19.CutGo.S12b940223af4c96a.fees.valid (17/65536) (9/32768) r1baaaaababbababba = true := by rw [panel_eq (a := r1baaaaababbababba) (b := SqPack.T5.Cell19.CutGo.S12b940223af4c96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12b940223af4c96a.valid
theorem cents1baaaaababbababba : SqPack.T5.Cell19.CutGo.S12b940223af4c96a.fees.pass 25 5 (select hg1baaaaababbababba hw) (select vg1baaaaababbababba vw) = true := by decide +kernel
theorem g1baaaaababbababba : At table 25 5 (17/65536) (9/32768) r1baaaaababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbababba hg1baaaaababbababba vg1baaaaababbababba cents1baaaaababbababba
noncomputable def r1baaaaababbababbb : Panel := {r1baaaaababbababb with xl := r1baaaaababbababb.xl.mid r1baaaaababbababb.xr}
noncomputable def r1baaaaababbababbba : Panel := {r1baaaaababbababbb with yr := r1baaaaababbababbb.yl.mid r1baaaaababbababbb.yr}
noncomputable def r1baaaaababbababbbaa : Panel := {r1baaaaababbababbba with xr := r1baaaaababbababbba.xl.mid r1baaaaababbababbba.xr}
noncomputable def hg1baaaaababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaababbababbbaa : SqPack.T5.Cell19.CutGo.Sbdf86a0b41befed0.fees.valid (17/65536) (9/32768) r1baaaaababbababbbaa = true := by rw [panel_eq (a := r1baaaaababbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sbdf86a0b41befed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdf86a0b41befed0.valid
theorem cents1baaaaababbababbbaa : SqPack.T5.Cell19.CutGo.Sbdf86a0b41befed0.fees.pass 25 5 (select hg1baaaaababbababbbaa hw) (select vg1baaaaababbababbbaa vw) = true := by decide +kernel
theorem g1baaaaababbababbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbababbbaa hg1baaaaababbababbbaa vg1baaaaababbababbbaa cents1baaaaababbababbbaa
noncomputable def r1baaaaababbababbbab : Panel := {r1baaaaababbababbba with xl := r1baaaaababbababbba.xl.mid r1baaaaababbababbba.xr}
noncomputable def hg1baaaaababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbababbbab : SqPack.T5.Cell19.CutGo.S655dfc02580ac3b4.fees.valid (17/65536) (9/32768) r1baaaaababbababbbab = true := by rw [panel_eq (a := r1baaaaababbababbbab) (b := SqPack.T5.Cell19.CutGo.S655dfc02580ac3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S655dfc02580ac3b4.valid
theorem cents1baaaaababbababbbab : SqPack.T5.Cell19.CutGo.S655dfc02580ac3b4.fees.pass 25 5 (select hg1baaaaababbababbbab hw) (select vg1baaaaababbababbbab vw) = true := by decide +kernel
theorem g1baaaaababbababbbab : At table 25 5 (17/65536) (9/32768) r1baaaaababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbababbbab hg1baaaaababbababbbab vg1baaaaababbababbbab cents1baaaaababbababbbab
theorem g1baaaaababbababbba : At table 25 5 (17/65536) (9/32768) r1baaaaababbababbba := cutX (region := r1baaaaababbababbba) g1baaaaababbababbbaa g1baaaaababbababbbab
noncomputable def r1baaaaababbababbbb : Panel := {r1baaaaababbababbb with yl := r1baaaaababbababbb.yl.mid r1baaaaababbababbb.yr}
noncomputable def hg1baaaaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbababbbb : SqPack.T5.Cell19.CutGo.Sae49e31ea9eaf2b5.fees.valid (17/65536) (9/32768) r1baaaaababbababbbb = true := by rw [panel_eq (a := r1baaaaababbababbbb) (b := SqPack.T5.Cell19.CutGo.Sae49e31ea9eaf2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae49e31ea9eaf2b5.valid
theorem cents1baaaaababbababbbb : SqPack.T5.Cell19.CutGo.Sae49e31ea9eaf2b5.fees.pass 25 5 (select hg1baaaaababbababbbb hw) (select vg1baaaaababbababbbb vw) = true := by decide +kernel
theorem g1baaaaababbababbbb : At table 25 5 (17/65536) (9/32768) r1baaaaababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbababbbb hg1baaaaababbababbbb vg1baaaaababbababbbb cents1baaaaababbababbbb
theorem g1baaaaababbababbb : At table 25 5 (17/65536) (9/32768) r1baaaaababbababbb := cutY (region := r1baaaaababbababbb) g1baaaaababbababbba g1baaaaababbababbbb
theorem g1baaaaababbababb : At table 25 5 (17/65536) (9/32768) r1baaaaababbababb := cutX (region := r1baaaaababbababb) g1baaaaababbababba g1baaaaababbababbb
theorem g1baaaaababbabab : At table 25 5 (17/65536) (9/32768) r1baaaaababbabab := cutY (region := r1baaaaababbabab) g1baaaaababbababa g1baaaaababbababb
theorem g1baaaaababbaba : At table 25 5 (17/65536) (9/32768) r1baaaaababbaba := cutX (region := r1baaaaababbaba) g1baaaaababbabaa g1baaaaababbabab
noncomputable def r1baaaaababbabb : Panel := {r1baaaaababbab with yl := r1baaaaababbab.yl.mid r1baaaaababbab.yr}
noncomputable def r1baaaaababbabba : Panel := {r1baaaaababbabb with xr := r1baaaaababbabb.xl.mid r1baaaaababbabb.xr}
noncomputable def hg1baaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaababbabba : SqPack.T5.Cell19.CutGo.Sc2f51f225446f6f6.fees.valid (17/65536) (9/32768) r1baaaaababbabba = true := by rw [panel_eq (a := r1baaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sc2f51f225446f6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2f51f225446f6f6.valid
theorem cents1baaaaababbabba : SqPack.T5.Cell19.CutGo.Sc2f51f225446f6f6.fees.pass 25 5 (select hg1baaaaababbabba hw) (select vg1baaaaababbabba vw) = true := by decide +kernel
theorem g1baaaaababbabba : At table 25 5 (17/65536) (9/32768) r1baaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbabba hg1baaaaababbabba vg1baaaaababbabba cents1baaaaababbabba
noncomputable def r1baaaaababbabbb : Panel := {r1baaaaababbabb with xl := r1baaaaababbabb.xl.mid r1baaaaababbabb.xr}
noncomputable def r1baaaaababbabbba : Panel := {r1baaaaababbabbb with yr := r1baaaaababbabbb.yl.mid r1baaaaababbabbb.yr}
noncomputable def r1baaaaababbabbbaa : Panel := {r1baaaaababbabbba with xr := r1baaaaababbabbba.xl.mid r1baaaaababbabbba.xr}
noncomputable def hg1baaaaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaababbabbbaa : SqPack.T5.Cell19.CutGo.S6c33e9f1b513eb06.fees.valid (17/65536) (9/32768) r1baaaaababbabbbaa = true := by rw [panel_eq (a := r1baaaaababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S6c33e9f1b513eb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c33e9f1b513eb06.valid
theorem cents1baaaaababbabbbaa : SqPack.T5.Cell19.CutGo.S6c33e9f1b513eb06.fees.pass 25 5 (select hg1baaaaababbabbbaa hw) (select vg1baaaaababbabbbaa vw) = true := by decide +kernel
theorem g1baaaaababbabbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbabbbaa hg1baaaaababbabbbaa vg1baaaaababbabbbaa cents1baaaaababbabbbaa
noncomputable def r1baaaaababbabbbab : Panel := {r1baaaaababbabbba with xl := r1baaaaababbabbba.xl.mid r1baaaaababbabbba.xr}
noncomputable def hg1baaaaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbabbbab : SqPack.T5.Cell19.CutGo.Se146952efc4b4607.fees.valid (17/65536) (9/32768) r1baaaaababbabbbab = true := by rw [panel_eq (a := r1baaaaababbabbbab) (b := SqPack.T5.Cell19.CutGo.Se146952efc4b4607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se146952efc4b4607.valid
theorem cents1baaaaababbabbbab : SqPack.T5.Cell19.CutGo.Se146952efc4b4607.fees.pass 25 5 (select hg1baaaaababbabbbab hw) (select vg1baaaaababbabbbab vw) = true := by decide +kernel
theorem g1baaaaababbabbbab : At table 25 5 (17/65536) (9/32768) r1baaaaababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbabbbab hg1baaaaababbabbbab vg1baaaaababbabbbab cents1baaaaababbabbbab
theorem g1baaaaababbabbba : At table 25 5 (17/65536) (9/32768) r1baaaaababbabbba := cutX (region := r1baaaaababbabbba) g1baaaaababbabbbaa g1baaaaababbabbbab
noncomputable def r1baaaaababbabbbb : Panel := {r1baaaaababbabbb with yl := r1baaaaababbabbb.yl.mid r1baaaaababbabbb.yr}
noncomputable def r1baaaaababbabbbba : Panel := {r1baaaaababbabbbb with xr := r1baaaaababbabbbb.xl.mid r1baaaaababbabbbb.xr}
noncomputable def r1baaaaababbabbbbaa : Panel := {r1baaaaababbabbbba with yr := r1baaaaababbabbbba.yl.mid r1baaaaababbabbbba.yr}
noncomputable def hg1baaaaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaababbabbbbaa : SqPack.T5.Cell19.CutGo.Sfc5712256afc6da8.fees.valid (17/65536) (9/32768) r1baaaaababbabbbbaa = true := by rw [panel_eq (a := r1baaaaababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfc5712256afc6da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc5712256afc6da8.valid
theorem cents1baaaaababbabbbbaa : SqPack.T5.Cell19.CutGo.Sfc5712256afc6da8.fees.pass 25 5 (select hg1baaaaababbabbbbaa hw) (select vg1baaaaababbabbbbaa vw) = true := by decide +kernel
theorem g1baaaaababbabbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbabbbbaa hg1baaaaababbabbbbaa vg1baaaaababbabbbbaa cents1baaaaababbabbbbaa
noncomputable def r1baaaaababbabbbbab : Panel := {r1baaaaababbabbbba with yl := r1baaaaababbabbbba.yl.mid r1baaaaababbabbbba.yr}
noncomputable def r1baaaaababbabbbbaba : Panel := {r1baaaaababbabbbbab with xr := r1baaaaababbabbbbab.xl.mid r1baaaaababbabbbbab.xr}
noncomputable def hg1baaaaababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaababbabbbbaba : SqPack.T5.Cell19.CutGo.S83781aba297672bc.fees.valid (17/65536) (9/32768) r1baaaaababbabbbbaba = true := by rw [panel_eq (a := r1baaaaababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S83781aba297672bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83781aba297672bc.valid
theorem cents1baaaaababbabbbbaba : SqPack.T5.Cell19.CutGo.S83781aba297672bc.fees.pass 25 5 (select hg1baaaaababbabbbbaba hw) (select vg1baaaaababbabbbbaba vw) = true := by decide +kernel
theorem g1baaaaababbabbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbabbbbaba hg1baaaaababbabbbbaba vg1baaaaababbabbbbaba cents1baaaaababbabbbbaba
noncomputable def r1baaaaababbabbbbabb : Panel := {r1baaaaababbabbbbab with xl := r1baaaaababbabbbbab.xl.mid r1baaaaababbabbbbab.xr}
noncomputable def hg1baaaaababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbabbbbabb : SqPack.T5.Cell19.CutGo.Sbc6e97af09070af2.fees.valid (17/65536) (9/32768) r1baaaaababbabbbbabb = true := by rw [panel_eq (a := r1baaaaababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbc6e97af09070af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc6e97af09070af2.valid
theorem cents1baaaaababbabbbbabb : SqPack.T5.Cell19.CutGo.Sbc6e97af09070af2.fees.pass 25 5 (select hg1baaaaababbabbbbabb hw) (select vg1baaaaababbabbbbabb vw) = true := by decide +kernel
theorem g1baaaaababbabbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbabbbbabb hg1baaaaababbabbbbabb vg1baaaaababbabbbbabb cents1baaaaababbabbbbabb
theorem g1baaaaababbabbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaababbabbbbab := cutX (region := r1baaaaababbabbbbab) g1baaaaababbabbbbaba g1baaaaababbabbbbabb
theorem g1baaaaababbabbbba : At table 25 5 (17/65536) (9/32768) r1baaaaababbabbbba := cutY (region := r1baaaaababbabbbba) g1baaaaababbabbbbaa g1baaaaababbabbbbab
noncomputable def r1baaaaababbabbbbb : Panel := {r1baaaaababbabbbb with xl := r1baaaaababbabbbb.xl.mid r1baaaaababbabbbb.xr}
noncomputable def hg1baaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbabbbbb : SqPack.T5.Cell19.CutGo.S1ff6d5c2ae6bb69e.fees.valid (17/65536) (9/32768) r1baaaaababbabbbbb = true := by rw [panel_eq (a := r1baaaaababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S1ff6d5c2ae6bb69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ff6d5c2ae6bb69e.valid
theorem cents1baaaaababbabbbbb : SqPack.T5.Cell19.CutGo.S1ff6d5c2ae6bb69e.fees.pass 25 5 (select hg1baaaaababbabbbbb hw) (select vg1baaaaababbabbbbb vw) = true := by decide +kernel
theorem g1baaaaababbabbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbabbbbb hg1baaaaababbabbbbb vg1baaaaababbabbbbb cents1baaaaababbabbbbb
theorem g1baaaaababbabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaababbabbbb := cutX (region := r1baaaaababbabbbb) g1baaaaababbabbbba g1baaaaababbabbbbb
theorem g1baaaaababbabbb : At table 25 5 (17/65536) (9/32768) r1baaaaababbabbb := cutY (region := r1baaaaababbabbb) g1baaaaababbabbba g1baaaaababbabbbb
theorem g1baaaaababbabb : At table 25 5 (17/65536) (9/32768) r1baaaaababbabb := cutX (region := r1baaaaababbabb) g1baaaaababbabba g1baaaaababbabbb
theorem g1baaaaababbab : At table 25 5 (17/65536) (9/32768) r1baaaaababbab := cutY (region := r1baaaaababbab) g1baaaaababbaba g1baaaaababbabb
theorem g1baaaaababba : At table 25 5 (17/65536) (9/32768) r1baaaaababba := cutX (region := r1baaaaababba) g1baaaaababbaa g1baaaaababbab
noncomputable def r1baaaaababbb : Panel := {r1baaaaababb with yl := r1baaaaababb.yl.mid r1baaaaababb.yr}
noncomputable def r1baaaaababbba : Panel := {r1baaaaababbb with xr := r1baaaaababbb.xl.mid r1baaaaababbb.xr}
noncomputable def hg1baaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaababbba : SqPack.T5.Cell19.CutGo.S46a94e9891573f4d.fees.valid (17/65536) (9/32768) r1baaaaababbba = true := by rw [panel_eq (a := r1baaaaababbba) (b := SqPack.T5.Cell19.CutGo.S46a94e9891573f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46a94e9891573f4d.valid
theorem cents1baaaaababbba : SqPack.T5.Cell19.CutGo.S46a94e9891573f4d.fees.pass 25 5 (select hg1baaaaababbba hw) (select vg1baaaaababbba vw) = true := by decide +kernel
theorem g1baaaaababbba : At table 25 5 (17/65536) (9/32768) r1baaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbba hg1baaaaababbba vg1baaaaababbba cents1baaaaababbba
noncomputable def r1baaaaababbbb : Panel := {r1baaaaababbb with xl := r1baaaaababbb.xl.mid r1baaaaababbb.xr}
noncomputable def r1baaaaababbbba : Panel := {r1baaaaababbbb with yr := r1baaaaababbbb.yl.mid r1baaaaababbbb.yr}
noncomputable def r1baaaaababbbbaa : Panel := {r1baaaaababbbba with xr := r1baaaaababbbba.xl.mid r1baaaaababbbba.xr}
noncomputable def hg1baaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaa : SqPack.T5.Cell19.CutGo.S28081e2eb984cdc3.fees.valid (17/65536) (9/32768) r1baaaaababbbbaa = true := by rw [panel_eq (a := r1baaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S28081e2eb984cdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28081e2eb984cdc3.valid
theorem cents1baaaaababbbbaa : SqPack.T5.Cell19.CutGo.S28081e2eb984cdc3.fees.pass 25 5 (select hg1baaaaababbbbaa hw) (select vg1baaaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaa hg1baaaaababbbbaa vg1baaaaababbbbaa cents1baaaaababbbbaa
noncomputable def r1baaaaababbbbab : Panel := {r1baaaaababbbba with xl := r1baaaaababbbba.xl.mid r1baaaaababbbba.xr}
noncomputable def hg1baaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbab : SqPack.T5.Cell19.CutGo.Sc7b10fea2cdbd0ed.fees.valid (17/65536) (9/32768) r1baaaaababbbbab = true := by rw [panel_eq (a := r1baaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc7b10fea2cdbd0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7b10fea2cdbd0ed.valid
theorem cents1baaaaababbbbab : SqPack.T5.Cell19.CutGo.Sc7b10fea2cdbd0ed.fees.pass 25 5 (select hg1baaaaababbbbab hw) (select vg1baaaaababbbbab vw) = true := by decide +kernel
theorem g1baaaaababbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbab hg1baaaaababbbbab vg1baaaaababbbbab cents1baaaaababbbbab
theorem g1baaaaababbbba : At table 25 5 (17/65536) (9/32768) r1baaaaababbbba := cutX (region := r1baaaaababbbba) g1baaaaababbbbaa g1baaaaababbbbab
noncomputable def r1baaaaababbbbb : Panel := {r1baaaaababbbb with yl := r1baaaaababbbb.yl.mid r1baaaaababbbb.yr}
noncomputable def r1baaaaababbbbba : Panel := {r1baaaaababbbbb with xr := r1baaaaababbbbb.xl.mid r1baaaaababbbbb.xr}
noncomputable def r1baaaaababbbbbaa : Panel := {r1baaaaababbbbba with yr := r1baaaaababbbbba.yl.mid r1baaaaababbbbba.yr}
noncomputable def r1baaaaababbbbbaaa : Panel := {r1baaaaababbbbbaa with xr := r1baaaaababbbbbaa.xl.mid r1baaaaababbbbbaa.xr}
noncomputable def hg1baaaaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbbaaa : SqPack.T5.Cell19.CutGo.Sbdc0c659038b588c.fees.valid (17/65536) (9/32768) r1baaaaababbbbbaaa = true := by rw [panel_eq (a := r1baaaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbdc0c659038b588c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdc0c659038b588c.valid
theorem cents1baaaaababbbbbaaa : SqPack.T5.Cell19.CutGo.Sbdc0c659038b588c.fees.pass 25 5 (select hg1baaaaababbbbbaaa hw) (select vg1baaaaababbbbbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbbaaa hg1baaaaababbbbbaaa vg1baaaaababbbbbaaa cents1baaaaababbbbbaaa
noncomputable def r1baaaaababbbbbaab : Panel := {r1baaaaababbbbbaa with xl := r1baaaaababbbbbaa.xl.mid r1baaaaababbbbbaa.xr}
noncomputable def r1baaaaababbbbbaaba : Panel := {r1baaaaababbbbbaab with yr := r1baaaaababbbbbaab.yl.mid r1baaaaababbbbbaab.yr}
noncomputable def r1baaaaababbbbbaabaa : Panel := {r1baaaaababbbbbaaba with xr := r1baaaaababbbbbaaba.xl.mid r1baaaaababbbbbaaba.xr}
noncomputable def hg1baaaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc1d13ade637f8434.fees.valid (17/65536) (9/32768) r1baaaaababbbbbaabaa = true := by rw [panel_eq (a := r1baaaaababbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc1d13ade637f8434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1d13ade637f8434.valid
theorem cents1baaaaababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc1d13ade637f8434.fees.pass 25 5 (select hg1baaaaababbbbbaabaa hw) (select vg1baaaaababbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaababbbbbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbbaabaa hg1baaaaababbbbbaabaa vg1baaaaababbbbbaabaa cents1baaaaababbbbbaabaa
noncomputable def r1baaaaababbbbbaabab : Panel := {r1baaaaababbbbbaaba with xl := r1baaaaababbbbbaaba.xl.mid r1baaaaababbbbbaaba.xr}
noncomputable def hg1baaaaababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbbaabab : SqPack.T5.Cell19.CutGo.Sf5ef7481952de3a2.fees.valid (17/65536) (9/32768) r1baaaaababbbbbaabab = true := by rw [panel_eq (a := r1baaaaababbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf5ef7481952de3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ef7481952de3a2.valid
theorem cents1baaaaababbbbbaabab : SqPack.T5.Cell19.CutGo.Sf5ef7481952de3a2.fees.pass 25 5 (select hg1baaaaababbbbbaabab hw) (select vg1baaaaababbbbbaabab vw) = true := by decide +kernel
theorem g1baaaaababbbbbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaababbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbbaabab hg1baaaaababbbbbaabab vg1baaaaababbbbbaabab cents1baaaaababbbbbaabab
theorem g1baaaaababbbbbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaababbbbbaaba := cutX (region := r1baaaaababbbbbaaba) g1baaaaababbbbbaabaa g1baaaaababbbbbaabab
noncomputable def r1baaaaababbbbbaabb : Panel := {r1baaaaababbbbbaab with yl := r1baaaaababbbbbaab.yl.mid r1baaaaababbbbbaab.yr}
noncomputable def hg1baaaaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbbaabb : SqPack.T5.Cell19.CutGo.S4263119b9176a8d6.fees.valid (17/65536) (9/32768) r1baaaaababbbbbaabb = true := by rw [panel_eq (a := r1baaaaababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S4263119b9176a8d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4263119b9176a8d6.valid
theorem cents1baaaaababbbbbaabb : SqPack.T5.Cell19.CutGo.S4263119b9176a8d6.fees.pass 25 5 (select hg1baaaaababbbbbaabb hw) (select vg1baaaaababbbbbaabb vw) = true := by decide +kernel
theorem g1baaaaababbbbbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbbaabb hg1baaaaababbbbbaabb vg1baaaaababbbbbaabb cents1baaaaababbbbbaabb
theorem g1baaaaababbbbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaababbbbbaab := cutY (region := r1baaaaababbbbbaab) g1baaaaababbbbbaaba g1baaaaababbbbbaabb
theorem g1baaaaababbbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaababbbbbaa := cutX (region := r1baaaaababbbbbaa) g1baaaaababbbbbaaa g1baaaaababbbbbaab
noncomputable def r1baaaaababbbbbab : Panel := {r1baaaaababbbbba with yl := r1baaaaababbbbba.yl.mid r1baaaaababbbbba.yr}
noncomputable def r1baaaaababbbbbaba : Panel := {r1baaaaababbbbbab with xr := r1baaaaababbbbbab.xl.mid r1baaaaababbbbbab.xr}
noncomputable def hg1baaaaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbbaba : SqPack.T5.Cell19.CutGo.Sb669a20b3d222cfb.fees.valid (17/65536) (9/32768) r1baaaaababbbbbaba = true := by rw [panel_eq (a := r1baaaaababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb669a20b3d222cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb669a20b3d222cfb.valid
theorem cents1baaaaababbbbbaba : SqPack.T5.Cell19.CutGo.Sb669a20b3d222cfb.fees.pass 25 5 (select hg1baaaaababbbbbaba hw) (select vg1baaaaababbbbbaba vw) = true := by decide +kernel
theorem g1baaaaababbbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbbaba hg1baaaaababbbbbaba vg1baaaaababbbbbaba cents1baaaaababbbbbaba
noncomputable def r1baaaaababbbbbabb : Panel := {r1baaaaababbbbbab with xl := r1baaaaababbbbbab.xl.mid r1baaaaababbbbbab.xr}
noncomputable def hg1baaaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbbabb : SqPack.T5.Cell19.CutGo.S8e50973baa175508.fees.valid (17/65536) (9/32768) r1baaaaababbbbbabb = true := by rw [panel_eq (a := r1baaaaababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S8e50973baa175508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e50973baa175508.valid
theorem cents1baaaaababbbbbabb : SqPack.T5.Cell19.CutGo.S8e50973baa175508.fees.pass 25 5 (select hg1baaaaababbbbbabb hw) (select vg1baaaaababbbbbabb vw) = true := by decide +kernel
theorem g1baaaaababbbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbbabb hg1baaaaababbbbbabb vg1baaaaababbbbbabb cents1baaaaababbbbbabb
theorem g1baaaaababbbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaababbbbbab := cutX (region := r1baaaaababbbbbab) g1baaaaababbbbbaba g1baaaaababbbbbabb
theorem g1baaaaababbbbba : At table 25 5 (17/65536) (9/32768) r1baaaaababbbbba := cutY (region := r1baaaaababbbbba) g1baaaaababbbbbaa g1baaaaababbbbbab
noncomputable def r1baaaaababbbbbb : Panel := {r1baaaaababbbbb with xl := r1baaaaababbbbb.xl.mid r1baaaaababbbbb.xr}
noncomputable def hg1baaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbbb : SqPack.T5.Cell19.CutGo.S0131d8bfb74b3e5f.fees.valid (17/65536) (9/32768) r1baaaaababbbbbb = true := by rw [panel_eq (a := r1baaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S0131d8bfb74b3e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0131d8bfb74b3e5f.valid
theorem cents1baaaaababbbbbb : SqPack.T5.Cell19.CutGo.S0131d8bfb74b3e5f.fees.pass 25 5 (select hg1baaaaababbbbbb hw) (select vg1baaaaababbbbbb vw) = true := by decide +kernel
theorem g1baaaaababbbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbbb hg1baaaaababbbbbb vg1baaaaababbbbbb cents1baaaaababbbbbb
theorem g1baaaaababbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaababbbbb := cutX (region := r1baaaaababbbbb) g1baaaaababbbbba g1baaaaababbbbbb
theorem g1baaaaababbbb : At table 25 5 (17/65536) (9/32768) r1baaaaababbbb := cutY (region := r1baaaaababbbb) g1baaaaababbbba g1baaaaababbbbb
theorem g1baaaaababbb : At table 25 5 (17/65536) (9/32768) r1baaaaababbb := cutX (region := r1baaaaababbb) g1baaaaababbba g1baaaaababbbb
theorem g1baaaaababb : At table 25 5 (17/65536) (9/32768) r1baaaaababb := cutY (region := r1baaaaababb) g1baaaaababba g1baaaaababbb
theorem g1baaaaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabab := cutX (region := r1baaaaabab) g1baaaaababa g1baaaaababb
theorem g1baaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaaba := cutY (region := r1baaaaaba) g1baaaaabaa g1baaaaabab
#print axioms g1baaaaaba
end SqPack.T5.Cell19.Cut25N5B0
