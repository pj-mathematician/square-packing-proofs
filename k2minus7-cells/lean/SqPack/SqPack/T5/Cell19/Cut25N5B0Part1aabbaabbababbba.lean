import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo763
import SqPack.T5.Cell19.CutGo764
import SqPack.T5.Cell19.CutGo765
import SqPack.T5.Cell19.CutGo766
import SqPack.T5.Cell19.CutGo767
import SqPack.T5.Cell19.CutGo768
import SqPack.T5.Cell19.CutGo769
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
noncomputable def r1aabbaabbababbba : Panel := {r1aabbaabbababbb with yr := r1aabbaabbababbb.yl.mid r1aabbaabbababbb.yr}
noncomputable def r1aabbaabbababbbaa : Panel := {r1aabbaabbababbba with xr := r1aabbaabbababbba.xl.mid r1aabbaabbababbba.xr}
noncomputable def r1aabbaabbababbbaaa : Panel := {r1aabbaabbababbbaa with yr := r1aabbaabbababbbaa.yl.mid r1aabbaabbababbbaa.yr}
noncomputable def hg1aabbaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaaa : SqPack.T5.Cell19.CutGo.S168d20e0d3e3633f.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaaa = true := by rw [panel_eq (a := r1aabbaabbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S168d20e0d3e3633f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S168d20e0d3e3633f.valid
theorem cents1aabbaabbababbbaaa : SqPack.T5.Cell19.CutGo.S168d20e0d3e3633f.fees.pass 25 5 (select hg1aabbaabbababbbaaa hw) (select vg1aabbaabbababbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaaa hg1aabbaabbababbbaaa vg1aabbaabbababbbaaa cents1aabbaabbababbbaaa
noncomputable def r1aabbaabbababbbaab : Panel := {r1aabbaabbababbbaa with yl := r1aabbaabbababbbaa.yl.mid r1aabbaabbababbbaa.yr}
noncomputable def r1aabbaabbababbbaaba : Panel := {r1aabbaabbababbbaab with xr := r1aabbaabbababbbaab.xl.mid r1aabbaabbababbbaab.xr}
noncomputable def hg1aabbaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaaba : SqPack.T5.Cell19.CutGo.S7ceb1645fdd3293f.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaaba = true := by rw [panel_eq (a := r1aabbaabbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S7ceb1645fdd3293f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ceb1645fdd3293f.valid
theorem cents1aabbaabbababbbaaba : SqPack.T5.Cell19.CutGo.S7ceb1645fdd3293f.fees.pass 25 5 (select hg1aabbaabbababbbaaba hw) (select vg1aabbaabbababbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbababbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaaba hg1aabbaabbababbbaaba vg1aabbaabbababbbaaba cents1aabbaabbababbbaaba
noncomputable def r1aabbaabbababbbaabb : Panel := {r1aabbaabbababbbaab with xl := r1aabbaabbababbbaab.xl.mid r1aabbaabbababbbaab.xr}
noncomputable def r1aabbaabbababbbaabba : Panel := {r1aabbaabbababbbaabb with yr := r1aabbaabbababbbaabb.yl.mid r1aabbaabbababbbaabb.yr}
noncomputable def r1aabbaabbababbbaabbaa : Panel := {r1aabbaabbababbbaabba with xr := r1aabbaabbababbbaabba.xl.mid r1aabbaabbababbbaabba.xr}
noncomputable def hg1aabbaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sd14728c8b25c5fab.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbaa = true := by rw [panel_eq (a := r1aabbaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd14728c8b25c5fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd14728c8b25c5fab.valid
theorem cents1aabbaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sd14728c8b25c5fab.fees.pass 25 5 (select hg1aabbaabbababbbaabbaa hw) (select vg1aabbaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbaa hg1aabbaabbababbbaabbaa vg1aabbaabbababbbaabbaa cents1aabbaabbababbbaabbaa
noncomputable def r1aabbaabbababbbaabbab : Panel := {r1aabbaabbababbbaabba with xl := r1aabbaabbababbbaabba.xl.mid r1aabbaabbababbbaabba.xr}
noncomputable def r1aabbaabbababbbaabbaba : Panel := {r1aabbaabbababbbaabbab with yr := r1aabbaabbababbbaabbab.yl.mid r1aabbaabbababbbaabbab.yr}
noncomputable def r1aabbaabbababbbaabbabaa : Panel := {r1aabbaabbababbbaabbaba with xr := r1aabbaabbababbbaabbaba.xl.mid r1aabbaabbababbbaabbaba.xr}
noncomputable def hg1aabbaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sb59433e248ec6e01.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbabaa = true := by rw [panel_eq (a := r1aabbaabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sb59433e248ec6e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb59433e248ec6e01.valid
theorem cents1aabbaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sb59433e248ec6e01.fees.pass 25 5 (select hg1aabbaabbababbbaabbabaa hw) (select vg1aabbaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbabaa hg1aabbaabbababbbaabbabaa vg1aabbaabbababbbaabbabaa cents1aabbaabbababbbaabbabaa
noncomputable def r1aabbaabbababbbaabbabab : Panel := {r1aabbaabbababbbaabbaba with xl := r1aabbaabbababbbaabbaba.xl.mid r1aabbaabbababbbaabbaba.xr}
noncomputable def r1aabbaabbababbbaabbababa : Panel := {r1aabbaabbababbbaabbabab with yr := r1aabbaabbababbbaabbabab.yl.mid r1aabbaabbababbbaabbabab.yr}
noncomputable def hg1aabbaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbababa : SqPack.T5.Cell19.CutGo.S45c0f525573d3c45.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbababa = true := by rw [panel_eq (a := r1aabbaabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S45c0f525573d3c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45c0f525573d3c45.valid
theorem cents1aabbaabbababbbaabbababa : SqPack.T5.Cell19.CutGo.S45c0f525573d3c45.fees.pass 25 5 (select hg1aabbaabbababbbaabbababa hw) (select vg1aabbaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbababa hg1aabbaabbababbbaabbababa vg1aabbaabbababbbaabbababa cents1aabbaabbababbbaabbababa
noncomputable def r1aabbaabbababbbaabbababb : Panel := {r1aabbaabbababbbaabbabab with yl := r1aabbaabbababbbaabbabab.yl.mid r1aabbaabbababbbaabbabab.yr}
noncomputable def r1aabbaabbababbbaabbababba : Panel := {r1aabbaabbababbbaabbababb with xr := r1aabbaabbababbbaabbababb.xl.mid r1aabbaabbababbbaabbababb.xr}
noncomputable def hg1aabbaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbababba : SqPack.T5.Cell19.CutGo.S76e2d01254b2da09.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbababba = true := by rw [panel_eq (a := r1aabbaabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S76e2d01254b2da09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76e2d01254b2da09.valid
theorem cents1aabbaabbababbbaabbababba : SqPack.T5.Cell19.CutGo.S76e2d01254b2da09.fees.pass 25 5 (select hg1aabbaabbababbbaabbababba hw) (select vg1aabbaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbababba hg1aabbaabbababbbaabbababba vg1aabbaabbababbbaabbababba cents1aabbaabbababbbaabbababba
noncomputable def r1aabbaabbababbbaabbababbb : Panel := {r1aabbaabbababbbaabbababb with xl := r1aabbaabbababbbaabbababb.xl.mid r1aabbaabbababbbaabbababb.xr}
noncomputable def hg1aabbaabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbababbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S454c265c855b3cac.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbababbb = true := by rw [panel_eq (a := r1aabbaabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S454c265c855b3cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S454c265c855b3cac.valid
theorem cents1aabbaabbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S454c265c855b3cac.fees.pass 25 5 (select hg1aabbaabbababbbaabbababbb hw) (select vg1aabbaabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbababbb hg1aabbaabbababbbaabbababbb vg1aabbaabbababbbaabbababbb cents1aabbaabbababbbaabbababbb
theorem g1aabbaabbababbbaabbababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbababb := cutX (region := r1aabbaabbababbbaabbababb) g1aabbaabbababbbaabbababba g1aabbaabbababbbaabbababbb
theorem g1aabbaabbababbbaabbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbabab := cutY (region := r1aabbaabbababbbaabbabab) g1aabbaabbababbbaabbababa g1aabbaabbababbbaabbababb
theorem g1aabbaabbababbbaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbaba := cutX (region := r1aabbaabbababbbaabbaba) g1aabbaabbababbbaabbabaa g1aabbaabbababbbaabbabab
noncomputable def r1aabbaabbababbbaabbabb : Panel := {r1aabbaabbababbbaabbab with yl := r1aabbaabbababbbaabbab.yl.mid r1aabbaabbababbbaabbab.yr}
noncomputable def r1aabbaabbababbbaabbabba : Panel := {r1aabbaabbababbbaabbabb with xr := r1aabbaabbababbbaabbabb.xl.mid r1aabbaabbababbbaabbabb.xr}
noncomputable def hg1aabbaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S26ad25effebc124e.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbabba = true := by rw [panel_eq (a := r1aabbaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S26ad25effebc124e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26ad25effebc124e.valid
theorem cents1aabbaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S26ad25effebc124e.fees.pass 25 5 (select hg1aabbaabbababbbaabbabba hw) (select vg1aabbaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbabba hg1aabbaabbababbbaabbabba vg1aabbaabbababbbaabbabba cents1aabbaabbababbbaabbabba
noncomputable def r1aabbaabbababbbaabbabbb : Panel := {r1aabbaabbababbbaabbabb with xl := r1aabbaabbababbbaabbabb.xl.mid r1aabbaabbababbbaabbabb.xr}
noncomputable def r1aabbaabbababbbaabbabbba : Panel := {r1aabbaabbababbbaabbabbb with yr := r1aabbaabbababbbaabbabbb.yl.mid r1aabbaabbababbbaabbabbb.yr}
noncomputable def r1aabbaabbababbbaabbabbbaa : Panel := {r1aabbaabbababbbaabbabbba with xr := r1aabbaabbababbbaabbabbba.xl.mid r1aabbaabbababbbaabbabbba.xr}
noncomputable def hg1aabbaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sebbbaa245fb1488a.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbaabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sebbbaa245fb1488a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebbbaa245fb1488a.valid
theorem cents1aabbaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sebbbaa245fb1488a.fees.pass 25 5 (select hg1aabbaabbababbbaabbabbbaa hw) (select vg1aabbaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbabbbaa hg1aabbaabbababbbaabbabbbaa vg1aabbaabbababbbaabbabbbaa cents1aabbaabbababbbaabbabbbaa
noncomputable def r1aabbaabbababbbaabbabbbab : Panel := {r1aabbaabbababbbaabbabbba with xl := r1aabbaabbababbbaabbabbba.xl.mid r1aabbaabbababbbaabbabbba.xr}
noncomputable def hg1aabbaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S0aa7a3d645ba6ad5.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbaabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S0aa7a3d645ba6ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0aa7a3d645ba6ad5.valid
theorem cents1aabbaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S0aa7a3d645ba6ad5.fees.pass 25 5 (select hg1aabbaabbababbbaabbabbbab hw) (select vg1aabbaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbabbbab hg1aabbaabbababbbaabbabbbab vg1aabbaabbababbbaabbabbbab cents1aabbaabbababbbaabbabbbab
theorem g1aabbaabbababbbaabbabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbabbba := cutX (region := r1aabbaabbababbbaabbabbba) g1aabbaabbababbbaabbabbbaa g1aabbaabbababbbaabbabbbab
noncomputable def r1aabbaabbababbbaabbabbbb : Panel := {r1aabbaabbababbbaabbabbb with yl := r1aabbaabbababbbaabbabbb.yl.mid r1aabbaabbababbbaabbabbb.yr}
noncomputable def r1aabbaabbababbbaabbabbbba : Panel := {r1aabbaabbababbbaabbabbbb with xr := r1aabbaabbababbbaabbabbbb.xl.mid r1aabbaabbababbbaabbabbbb.xr}
noncomputable def hg1aabbaabbababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbabbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbabbbba : SqPack.T5.Cell19.CutGo.S23c3a3dd7d04f9f8.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbabbbba = true := by rw [panel_eq (a := r1aabbaabbababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGo.S23c3a3dd7d04f9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23c3a3dd7d04f9f8.valid
theorem cents1aabbaabbababbbaabbabbbba : SqPack.T5.Cell19.CutGo.S23c3a3dd7d04f9f8.fees.pass 25 5 (select hg1aabbaabbababbbaabbabbbba hw) (select vg1aabbaabbababbbaabbabbbba vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbabbbba hg1aabbaabbababbbaabbabbbba vg1aabbaabbababbbaabbabbbba cents1aabbaabbababbbaabbabbbba
noncomputable def r1aabbaabbababbbaabbabbbbb : Panel := {r1aabbaabbababbbaabbabbbb with xl := r1aabbaabbababbbaabbabbbb.xl.mid r1aabbaabbababbbaabbabbbb.xr}
noncomputable def hg1aabbaabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sdd5402cd58e8cc12.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbaabbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sdd5402cd58e8cc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd5402cd58e8cc12.valid
theorem cents1aabbaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sdd5402cd58e8cc12.fees.pass 25 5 (select hg1aabbaabbababbbaabbabbbbb hw) (select vg1aabbaabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbabbbbb hg1aabbaabbababbbaabbabbbbb vg1aabbaabbababbbaabbabbbbb cents1aabbaabbababbbaabbabbbbb
theorem g1aabbaabbababbbaabbabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbabbbb := cutX (region := r1aabbaabbababbbaabbabbbb) g1aabbaabbababbbaabbabbbba g1aabbaabbababbbaabbabbbbb
theorem g1aabbaabbababbbaabbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbabbb := cutY (region := r1aabbaabbababbbaabbabbb) g1aabbaabbababbbaabbabbba g1aabbaabbababbbaabbabbbb
theorem g1aabbaabbababbbaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbabb := cutX (region := r1aabbaabbababbbaabbabb) g1aabbaabbababbbaabbabba g1aabbaabbababbbaabbabbb
theorem g1aabbaabbababbbaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbab := cutY (region := r1aabbaabbababbbaabbab) g1aabbaabbababbbaabbaba g1aabbaabbababbbaabbabb
theorem g1aabbaabbababbbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabba := cutX (region := r1aabbaabbababbbaabba) g1aabbaabbababbbaabbaa g1aabbaabbababbbaabbab
noncomputable def r1aabbaabbababbbaabbb : Panel := {r1aabbaabbababbbaabb with yl := r1aabbaabbababbbaabb.yl.mid r1aabbaabbababbbaabb.yr}
noncomputable def r1aabbaabbababbbaabbba : Panel := {r1aabbaabbababbbaabbb with xr := r1aabbaabbababbbaabbb.xl.mid r1aabbaabbababbbaabbb.xr}
noncomputable def hg1aabbaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbba : SqPack.T5.Cell19.CutGo.Sa96eab5955ecb3f3.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbba = true := by rw [panel_eq (a := r1aabbaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sa96eab5955ecb3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa96eab5955ecb3f3.valid
theorem cents1aabbaabbababbbaabbba : SqPack.T5.Cell19.CutGo.Sa96eab5955ecb3f3.fees.pass 25 5 (select hg1aabbaabbababbbaabbba hw) (select vg1aabbaabbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbba hg1aabbaabbababbbaabbba vg1aabbaabbababbbaabbba cents1aabbaabbababbbaabbba
noncomputable def r1aabbaabbababbbaabbbb : Panel := {r1aabbaabbababbbaabbb with xl := r1aabbaabbababbbaabbb.xl.mid r1aabbaabbababbbaabbb.xr}
noncomputable def r1aabbaabbababbbaabbbba : Panel := {r1aabbaabbababbbaabbbb with yr := r1aabbaabbababbbaabbbb.yl.mid r1aabbaabbababbbaabbbb.yr}
noncomputable def r1aabbaabbababbbaabbbbaa : Panel := {r1aabbaabbababbbaabbbba with xr := r1aabbaabbababbbaabbbba.xl.mid r1aabbaabbababbbaabbbba.xr}
noncomputable def hg1aabbaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S96b8339baba62396.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S96b8339baba62396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96b8339baba62396.valid
theorem cents1aabbaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S96b8339baba62396.fees.pass 25 5 (select hg1aabbaabbababbbaabbbbaa hw) (select vg1aabbaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbbbaa hg1aabbaabbababbbaabbbbaa vg1aabbaabbababbbaabbbbaa cents1aabbaabbababbbaabbbbaa
noncomputable def r1aabbaabbababbbaabbbbab : Panel := {r1aabbaabbababbbaabbbba with xl := r1aabbaabbababbbaabbbba.xl.mid r1aabbaabbababbbaabbbba.xr}
noncomputable def hg1aabbaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S4dac0d9609ebec50.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbbbab = true := by rw [panel_eq (a := r1aabbaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S4dac0d9609ebec50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dac0d9609ebec50.valid
theorem cents1aabbaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S4dac0d9609ebec50.fees.pass 25 5 (select hg1aabbaabbababbbaabbbbab hw) (select vg1aabbaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbbbab hg1aabbaabbababbbaabbbbab vg1aabbaabbababbbaabbbbab cents1aabbaabbababbbaabbbbab
theorem g1aabbaabbababbbaabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbba := cutX (region := r1aabbaabbababbbaabbbba) g1aabbaabbababbbaabbbbaa g1aabbaabbababbbaabbbbab
noncomputable def r1aabbaabbababbbaabbbbb : Panel := {r1aabbaabbababbbaabbbb with yl := r1aabbaabbababbbaabbbb.yl.mid r1aabbaabbababbbaabbbb.yr}
noncomputable def r1aabbaabbababbbaabbbbba : Panel := {r1aabbaabbababbbaabbbbb with xr := r1aabbaabbababbbaabbbbb.xl.mid r1aabbaabbababbbaabbbbb.xr}
noncomputable def r1aabbaabbababbbaabbbbbaa : Panel := {r1aabbaabbababbbaabbbbba with yr := r1aabbaabbababbbaabbbbba.yl.mid r1aabbaabbababbbaabbbbba.yr}
noncomputable def r1aabbaabbababbbaabbbbbaaa : Panel := {r1aabbaabbababbbaabbbbbaa with xr := r1aabbaabbababbbaabbbbbaa.xl.mid r1aabbaabbababbbaabbbbbaa.xr}
noncomputable def hg1aabbaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd9c593ff631cf727.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbaabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd9c593ff631cf727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9c593ff631cf727.valid
theorem cents1aabbaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd9c593ff631cf727.fees.pass 25 5 (select hg1aabbaabbababbbaabbbbbaaa hw) (select vg1aabbaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbbbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbbbbaaa hg1aabbaabbababbbaabbbbbaaa vg1aabbaabbababbbaabbbbbaaa cents1aabbaabbababbbaabbbbbaaa
noncomputable def r1aabbaabbababbbaabbbbbaab : Panel := {r1aabbaabbababbbaabbbbbaa with xl := r1aabbaabbababbbaabbbbbaa.xl.mid r1aabbaabbababbbaabbbbbaa.xr}
noncomputable def hg1aabbaabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S9922685ba2e813fd.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabbaabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S9922685ba2e813fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9922685ba2e813fd.valid
theorem cents1aabbaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S9922685ba2e813fd.fees.pass 25 5 (select hg1aabbaabbababbbaabbbbbaab hw) (select vg1aabbaabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbbbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbbbbaab hg1aabbaabbababbbaabbbbbaab vg1aabbaabbababbbaabbbbbaab cents1aabbaabbababbbaabbbbbaab
theorem g1aabbaabbababbbaabbbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbbbaa := cutX (region := r1aabbaabbababbbaabbbbbaa) g1aabbaabbababbbaabbbbbaaa g1aabbaabbababbbaabbbbbaab
noncomputable def r1aabbaabbababbbaabbbbbab : Panel := {r1aabbaabbababbbaabbbbba with yl := r1aabbaabbababbbaabbbbba.yl.mid r1aabbaabbababbbaabbbbba.yr}
noncomputable def r1aabbaabbababbbaabbbbbaba : Panel := {r1aabbaabbababbbaabbbbbab with xr := r1aabbaabbababbbaabbbbbab.xl.mid r1aabbaabbababbbaabbbbbab.xr}
noncomputable def hg1aabbaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa1ee784afcb1b218.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbaabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa1ee784afcb1b218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1ee784afcb1b218.valid
theorem cents1aabbaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa1ee784afcb1b218.fees.pass 25 5 (select hg1aabbaabbababbbaabbbbbaba hw) (select vg1aabbaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbbbbaba hg1aabbaabbababbbaabbbbbaba vg1aabbaabbababbbaabbbbbaba cents1aabbaabbababbbaabbbbbaba
noncomputable def r1aabbaabbababbbaabbbbbabb : Panel := {r1aabbaabbababbbaabbbbbab with xl := r1aabbaabbababbbaabbbbbab.xl.mid r1aabbaabbababbbaabbbbbab.xr}
noncomputable def hg1aabbaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sff801962c9a24095.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbaabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sff801962c9a24095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff801962c9a24095.valid
theorem cents1aabbaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sff801962c9a24095.fees.pass 25 5 (select hg1aabbaabbababbbaabbbbbabb hw) (select vg1aabbaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbbbbabb hg1aabbaabbababbbaabbbbbabb vg1aabbaabbababbbaabbbbbabb cents1aabbaabbababbbaabbbbbabb
theorem g1aabbaabbababbbaabbbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbbbab := cutX (region := r1aabbaabbababbbaabbbbbab) g1aabbaabbababbbaabbbbbaba g1aabbaabbababbbaabbbbbabb
theorem g1aabbaabbababbbaabbbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbbba := cutY (region := r1aabbaabbababbbaabbbbba) g1aabbaabbababbbaabbbbbaa g1aabbaabbababbbaabbbbbab
noncomputable def r1aabbaabbababbbaabbbbbb : Panel := {r1aabbaabbababbbaabbbbb with xl := r1aabbaabbababbbaabbbbb.xl.mid r1aabbaabbababbbaabbbbb.xr}
noncomputable def hg1aabbaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S249d94c2aff427ca.fees.valid (25/524288) (13/262144) r1aabbaabbababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbaabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S249d94c2aff427ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S249d94c2aff427ca.valid
theorem cents1aabbaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S249d94c2aff427ca.fees.pass 25 5 (select hg1aabbaabbababbbaabbbbbb hw) (select vg1aabbaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbaabbbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaabbbbbb hg1aabbaabbababbbaabbbbbb vg1aabbaabbababbbaabbbbbb cents1aabbaabbababbbaabbbbbb
theorem g1aabbaabbababbbaabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbbb := cutX (region := r1aabbaabbababbbaabbbbb) g1aabbaabbababbbaabbbbba g1aabbaabbababbbaabbbbbb
theorem g1aabbaabbababbbaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbbb := cutY (region := r1aabbaabbababbbaabbbb) g1aabbaabbababbbaabbbba g1aabbaabbababbbaabbbbb
theorem g1aabbaabbababbbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabbb := cutX (region := r1aabbaabbababbbaabbb) g1aabbaabbababbbaabbba g1aabbaabbababbbaabbbb
theorem g1aabbaabbababbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaabb := cutY (region := r1aabbaabbababbbaabb) g1aabbaabbababbbaabba g1aabbaabbababbbaabbb
theorem g1aabbaabbababbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaab := cutX (region := r1aabbaabbababbbaab) g1aabbaabbababbbaaba g1aabbaabbababbbaabb
theorem g1aabbaabbababbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaa := cutY (region := r1aabbaabbababbbaa) g1aabbaabbababbbaaa g1aabbaabbababbbaab
noncomputable def r1aabbaabbababbbab : Panel := {r1aabbaabbababbba with xl := r1aabbaabbababbba.xl.mid r1aabbaabbababbba.xr}
noncomputable def r1aabbaabbababbbaba : Panel := {r1aabbaabbababbbab with yr := r1aabbaabbababbbab.yl.mid r1aabbaabbababbbab.yr}
noncomputable def r1aabbaabbababbbabaa : Panel := {r1aabbaabbababbbaba with xr := r1aabbaabbababbbaba.xl.mid r1aabbaabbababbbaba.xr}
noncomputable def r1aabbaabbababbbabaaa : Panel := {r1aabbaabbababbbabaa with yr := r1aabbaabbababbbabaa.yl.mid r1aabbaabbababbbabaa.yr}
noncomputable def r1aabbaabbababbbabaaaa : Panel := {r1aabbaabbababbbabaaa with xr := r1aabbaabbababbbabaaa.xl.mid r1aabbaabbababbbabaaa.xr}
noncomputable def r1aabbaabbababbbabaaaaa : Panel := {r1aabbaabbababbbabaaaa with yr := r1aabbaabbababbbabaaaa.yl.mid r1aabbaabbababbbabaaaa.yr}
noncomputable def r1aabbaabbababbbabaaaaaa : Panel := {r1aabbaabbababbbabaaaaa with xr := r1aabbaabbababbbabaaaaa.xl.mid r1aabbaabbababbbabaaaaa.xr}
noncomputable def hg1aabbaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S697cab75b2a7ab28.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S697cab75b2a7ab28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S697cab75b2a7ab28.valid
theorem cents1aabbaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S697cab75b2a7ab28.fees.pass 25 5 (select hg1aabbaabbababbbabaaaaaa hw) (select vg1aabbaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaaaaaa hg1aabbaabbababbbabaaaaaa vg1aabbaabbababbbabaaaaaa cents1aabbaabbababbbabaaaaaa
noncomputable def r1aabbaabbababbbabaaaaab : Panel := {r1aabbaabbababbbabaaaaa with xl := r1aabbaabbababbbabaaaaa.xl.mid r1aabbaabbababbbabaaaaa.xr}
noncomputable def r1aabbaabbababbbabaaaaaba : Panel := {r1aabbaabbababbbabaaaaab with yr := r1aabbaabbababbbabaaaaab.yl.mid r1aabbaabbababbbabaaaaab.yr}
noncomputable def r1aabbaabbababbbabaaaaabaa : Panel := {r1aabbaabbababbbabaaaaaba with xr := r1aabbaabbababbbabaaaaaba.xl.mid r1aabbaabbababbbabaaaaaba.xr}
noncomputable def hg1aabbaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S211acef2244992d9.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbaabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S211acef2244992d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S211acef2244992d9.valid
theorem cents1aabbaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S211acef2244992d9.fees.pass 25 5 (select hg1aabbaabbababbbabaaaaabaa hw) (select vg1aabbaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaaaaabaa hg1aabbaabbababbbabaaaaabaa vg1aabbaabbababbbabaaaaabaa cents1aabbaabbababbbabaaaaabaa
noncomputable def r1aabbaabbababbbabaaaaabab : Panel := {r1aabbaabbababbbabaaaaaba with xl := r1aabbaabbababbbabaaaaaba.xl.mid r1aabbaabbababbbabaaaaaba.xr}
noncomputable def hg1aabbaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Scd3b6e9e8ad0266d.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbaabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Scd3b6e9e8ad0266d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd3b6e9e8ad0266d.valid
theorem cents1aabbaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Scd3b6e9e8ad0266d.fees.pass 25 5 (select hg1aabbaabbababbbabaaaaabab hw) (select vg1aabbaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaaaaabab hg1aabbaabbababbbabaaaaabab vg1aabbaabbababbbabaaaaabab cents1aabbaabbababbbabaaaaabab
theorem g1aabbaabbababbbabaaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaaaba := cutX (region := r1aabbaabbababbbabaaaaaba) g1aabbaabbababbbabaaaaabaa g1aabbaabbababbbabaaaaabab
noncomputable def r1aabbaabbababbbabaaaaabb : Panel := {r1aabbaabbababbbabaaaaab with yl := r1aabbaabbababbbabaaaaab.yl.mid r1aabbaabbababbbabaaaaab.yr}
noncomputable def r1aabbaabbababbbabaaaaabba : Panel := {r1aabbaabbababbbabaaaaabb with xr := r1aabbaabbababbbabaaaaabb.xl.mid r1aabbaabbababbbabaaaaabb.xr}
noncomputable def hg1aabbaabbababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaaaaabba : SqPack.T5.Cell19.CutGo.S04ce26101359cd2d.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaaaaabba = true := by rw [panel_eq (a := r1aabbaabbababbbabaaaaabba) (b := SqPack.T5.Cell19.CutGo.S04ce26101359cd2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04ce26101359cd2d.valid
theorem cents1aabbaabbababbbabaaaaabba : SqPack.T5.Cell19.CutGo.S04ce26101359cd2d.fees.pass 25 5 (select hg1aabbaabbababbbabaaaaabba hw) (select vg1aabbaabbababbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaaaaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaaaaabba hg1aabbaabbababbbabaaaaabba vg1aabbaabbababbbabaaaaabba cents1aabbaabbababbbabaaaaabba
noncomputable def r1aabbaabbababbbabaaaaabbb : Panel := {r1aabbaabbababbbabaaaaabb with xl := r1aabbaabbababbbabaaaaabb.xl.mid r1aabbaabbababbbabaaaaabb.xr}
noncomputable def hg1aabbaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S3cf555fe056b9ef9.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbaabbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3cf555fe056b9ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cf555fe056b9ef9.valid
theorem cents1aabbaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S3cf555fe056b9ef9.fees.pass 25 5 (select hg1aabbaabbababbbabaaaaabbb hw) (select vg1aabbaabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaaaaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaaaaabbb hg1aabbaabbababbbabaaaaabbb vg1aabbaabbababbbabaaaaabbb cents1aabbaabbababbbabaaaaabbb
theorem g1aabbaabbababbbabaaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaaabb := cutX (region := r1aabbaabbababbbabaaaaabb) g1aabbaabbababbbabaaaaabba g1aabbaabbababbbabaaaaabbb
theorem g1aabbaabbababbbabaaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaaab := cutY (region := r1aabbaabbababbbabaaaaab) g1aabbaabbababbbabaaaaaba g1aabbaabbababbbabaaaaabb
theorem g1aabbaabbababbbabaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaaa := cutX (region := r1aabbaabbababbbabaaaaa) g1aabbaabbababbbabaaaaaa g1aabbaabbababbbabaaaaab
noncomputable def r1aabbaabbababbbabaaaab : Panel := {r1aabbaabbababbbabaaaa with yl := r1aabbaabbababbbabaaaa.yl.mid r1aabbaabbababbbabaaaa.yr}
noncomputable def r1aabbaabbababbbabaaaaba : Panel := {r1aabbaabbababbbabaaaab with xr := r1aabbaabbababbbabaaaab.xl.mid r1aabbaabbababbbabaaaab.xr}
noncomputable def hg1aabbaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sbb290dad44fc55ac.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaaaaba = true := by rw [panel_eq (a := r1aabbaabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbb290dad44fc55ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb290dad44fc55ac.valid
theorem cents1aabbaabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sbb290dad44fc55ac.fees.pass 25 5 (select hg1aabbaabbababbbabaaaaba hw) (select vg1aabbaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaaaaba hg1aabbaabbababbbabaaaaba vg1aabbaabbababbbabaaaaba cents1aabbaabbababbbabaaaaba
noncomputable def r1aabbaabbababbbabaaaabb : Panel := {r1aabbaabbababbbabaaaab with xl := r1aabbaabbababbbabaaaab.xl.mid r1aabbaabbababbbabaaaab.xr}
noncomputable def hg1aabbaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa6ec5f11690dc631.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaaaabb = true := by rw [panel_eq (a := r1aabbaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa6ec5f11690dc631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6ec5f11690dc631.valid
theorem cents1aabbaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa6ec5f11690dc631.fees.pass 25 5 (select hg1aabbaabbababbbabaaaabb hw) (select vg1aabbaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaaaabb hg1aabbaabbababbbabaaaabb vg1aabbaabbababbbabaaaabb cents1aabbaabbababbbabaaaabb
theorem g1aabbaabbababbbabaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaab := cutX (region := r1aabbaabbababbbabaaaab) g1aabbaabbababbbabaaaaba g1aabbaabbababbbabaaaabb
theorem g1aabbaabbababbbabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaaa := cutY (region := r1aabbaabbababbbabaaaa) g1aabbaabbababbbabaaaaa g1aabbaabbababbbabaaaab
noncomputable def r1aabbaabbababbbabaaab : Panel := {r1aabbaabbababbbabaaa with xl := r1aabbaabbababbbabaaa.xl.mid r1aabbaabbababbbabaaa.xr}
noncomputable def hg1aabbaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaaab : SqPack.T5.Cell19.CutGo.S98aa446820eba14f.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaaab = true := by rw [panel_eq (a := r1aabbaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S98aa446820eba14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98aa446820eba14f.valid
theorem cents1aabbaabbababbbabaaab : SqPack.T5.Cell19.CutGo.S98aa446820eba14f.fees.pass 25 5 (select hg1aabbaabbababbbabaaab hw) (select vg1aabbaabbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaaab hg1aabbaabbababbbabaaab vg1aabbaabbababbbabaaab cents1aabbaabbababbbabaaab
theorem g1aabbaabbababbbabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaa := cutX (region := r1aabbaabbababbbabaaa) g1aabbaabbababbbabaaaa g1aabbaabbababbbabaaab
noncomputable def r1aabbaabbababbbabaab : Panel := {r1aabbaabbababbbabaa with yl := r1aabbaabbababbbabaa.yl.mid r1aabbaabbababbbabaa.yr}
noncomputable def r1aabbaabbababbbabaaba : Panel := {r1aabbaabbababbbabaab with xr := r1aabbaabbababbbabaab.xl.mid r1aabbaabbababbbabaab.xr}
noncomputable def r1aabbaabbababbbabaabaa : Panel := {r1aabbaabbababbbabaaba with yr := r1aabbaabbababbbabaaba.yl.mid r1aabbaabbababbbabaaba.yr}
noncomputable def r1aabbaabbababbbabaabaaa : Panel := {r1aabbaabbababbbabaabaa with xr := r1aabbaabbababbbabaabaa.xl.mid r1aabbaabbababbbabaabaa.xr}
noncomputable def r1aabbaabbababbbabaabaaaa : Panel := {r1aabbaabbababbbabaabaaa with yr := r1aabbaabbababbbabaabaaa.yl.mid r1aabbaabbababbbabaabaaa.yr}
noncomputable def r1aabbaabbababbbabaabaaaaa : Panel := {r1aabbaabbababbbabaabaaaa with xr := r1aabbaabbababbbabaabaaaa.xl.mid r1aabbaabbababbbabaabaaaa.xr}
noncomputable def hg1aabbaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S09865cd9dcb1d3de.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbaabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S09865cd9dcb1d3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09865cd9dcb1d3de.valid
theorem cents1aabbaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S09865cd9dcb1d3de.fees.pass 25 5 (select hg1aabbaabbababbbabaabaaaaa hw) (select vg1aabbaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaabaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaabaaaaa hg1aabbaabbababbbabaabaaaaa vg1aabbaabbababbbabaabaaaaa cents1aabbaabbababbbabaabaaaaa
noncomputable def r1aabbaabbababbbabaabaaaab : Panel := {r1aabbaabbababbbabaabaaaa with xl := r1aabbaabbababbbabaabaaaa.xl.mid r1aabbaabbababbbabaabaaaa.xr}
noncomputable def hg1aabbaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaabaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S4fe65e2e36d15878.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaabaaaab = true := by rw [panel_eq (a := r1aabbaabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S4fe65e2e36d15878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fe65e2e36d15878.valid
theorem cents1aabbaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S4fe65e2e36d15878.fees.pass 25 5 (select hg1aabbaabbababbbabaabaaaab hw) (select vg1aabbaabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaabaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaabaaaab hg1aabbaabbababbbabaabaaaab vg1aabbaabbababbbabaabaaaab cents1aabbaabbababbbabaabaaaab
theorem g1aabbaabbababbbabaabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaabaaaa := cutX (region := r1aabbaabbababbbabaabaaaa) g1aabbaabbababbbabaabaaaaa g1aabbaabbababbbabaabaaaab
noncomputable def r1aabbaabbababbbabaabaaab : Panel := {r1aabbaabbababbbabaabaaa with yl := r1aabbaabbababbbabaabaaa.yl.mid r1aabbaabbababbbabaabaaa.yr}
noncomputable def r1aabbaabbababbbabaabaaaba : Panel := {r1aabbaabbababbbabaabaaab with xr := r1aabbaabbababbbabaabaaab.xl.mid r1aabbaabbababbbabaabaaab.xr}
noncomputable def hg1aabbaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S8901e183a4a8ff94.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbaabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8901e183a4a8ff94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8901e183a4a8ff94.valid
theorem cents1aabbaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S8901e183a4a8ff94.fees.pass 25 5 (select hg1aabbaabbababbbabaabaaaba hw) (select vg1aabbaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaabaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaabaaaba hg1aabbaabbababbbabaabaaaba vg1aabbaabbababbbabaabaaaba cents1aabbaabbababbbabaabaaaba
noncomputable def r1aabbaabbababbbabaabaaabb : Panel := {r1aabbaabbababbbabaabaaab with xl := r1aabbaabbababbbabaabaaab.xl.mid r1aabbaabbababbbabaabaaab.xr}
noncomputable def hg1aabbaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S9b908075f91d2496.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbaabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S9b908075f91d2496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b908075f91d2496.valid
theorem cents1aabbaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S9b908075f91d2496.fees.pass 25 5 (select hg1aabbaabbababbbabaabaaabb hw) (select vg1aabbaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaabaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaabaaabb hg1aabbaabbababbbabaabaaabb vg1aabbaabbababbbabaabaaabb cents1aabbaabbababbbabaabaaabb
theorem g1aabbaabbababbbabaabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaabaaab := cutX (region := r1aabbaabbababbbabaabaaab) g1aabbaabbababbbabaabaaaba g1aabbaabbababbbabaabaaabb
theorem g1aabbaabbababbbabaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaabaaa := cutY (region := r1aabbaabbababbbabaabaaa) g1aabbaabbababbbabaabaaaa g1aabbaabbababbbabaabaaab
noncomputable def r1aabbaabbababbbabaabaab : Panel := {r1aabbaabbababbbabaabaa with xl := r1aabbaabbababbbabaabaa.xl.mid r1aabbaabbababbbabaabaa.xr}
noncomputable def hg1aabbaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sbf304b1f3bc72422.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaabaab = true := by rw [panel_eq (a := r1aabbaabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sbf304b1f3bc72422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf304b1f3bc72422.valid
theorem cents1aabbaabbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sbf304b1f3bc72422.fees.pass 25 5 (select hg1aabbaabbababbbabaabaab hw) (select vg1aabbaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaabaab hg1aabbaabbababbbabaabaab vg1aabbaabbababbbabaabaab cents1aabbaabbababbbabaabaab
theorem g1aabbaabbababbbabaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaabaa := cutX (region := r1aabbaabbababbbabaabaa) g1aabbaabbababbbabaabaaa g1aabbaabbababbbabaabaab
noncomputable def r1aabbaabbababbbabaabab : Panel := {r1aabbaabbababbbabaaba with yl := r1aabbaabbababbbabaaba.yl.mid r1aabbaabbababbbabaaba.yr}
noncomputable def r1aabbaabbababbbabaababa : Panel := {r1aabbaabbababbbabaabab with xr := r1aabbaabbababbbabaabab.xl.mid r1aabbaabbababbbabaabab.xr}
noncomputable def r1aabbaabbababbbabaababaa : Panel := {r1aabbaabbababbbabaababa with yr := r1aabbaabbababbbabaababa.yl.mid r1aabbaabbababbbabaababa.yr}
noncomputable def r1aabbaabbababbbabaababaaa : Panel := {r1aabbaabbababbbabaababaa with xr := r1aabbaabbababbbabaababaa.xl.mid r1aabbaabbababbbabaababaa.xr}
noncomputable def hg1aabbaabbababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaababaaa : SqPack.T5.Cell19.CutGo.Scee037021929c487.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaababaaa = true := by rw [panel_eq (a := r1aabbaabbababbbabaababaaa) (b := SqPack.T5.Cell19.CutGo.Scee037021929c487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scee037021929c487.valid
theorem cents1aabbaabbababbbabaababaaa : SqPack.T5.Cell19.CutGo.Scee037021929c487.fees.pass 25 5 (select hg1aabbaabbababbbabaababaaa hw) (select vg1aabbaabbababbbabaababaaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaababaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaababaaa hg1aabbaabbababbbabaababaaa vg1aabbaabbababbbabaababaaa cents1aabbaabbababbbabaababaaa
noncomputable def r1aabbaabbababbbabaababaab : Panel := {r1aabbaabbababbbabaababaa with xl := r1aabbaabbababbbabaababaa.xl.mid r1aabbaabbababbbabaababaa.xr}
noncomputable def hg1aabbaabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaababaab : SqPack.T5.Cell19.CutGo.Sa22a8dbfd1d71d26.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaababaab = true := by rw [panel_eq (a := r1aabbaabbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sa22a8dbfd1d71d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa22a8dbfd1d71d26.valid
theorem cents1aabbaabbababbbabaababaab : SqPack.T5.Cell19.CutGo.Sa22a8dbfd1d71d26.fees.pass 25 5 (select hg1aabbaabbababbbabaababaab hw) (select vg1aabbaabbababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaababaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaababaab hg1aabbaabbababbbabaababaab vg1aabbaabbababbbabaababaab cents1aabbaabbababbbabaababaab
theorem g1aabbaabbababbbabaababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaababaa := cutX (region := r1aabbaabbababbbabaababaa) g1aabbaabbababbbabaababaaa g1aabbaabbababbbabaababaab
noncomputable def r1aabbaabbababbbabaababab : Panel := {r1aabbaabbababbbabaababa with yl := r1aabbaabbababbbabaababa.yl.mid r1aabbaabbababbbabaababa.yr}
noncomputable def hg1aabbaabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaababab : SqPack.T5.Cell19.CutGo.Sde4864f45763c8af.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaababab = true := by rw [panel_eq (a := r1aabbaabbababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sde4864f45763c8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde4864f45763c8af.valid
theorem cents1aabbaabbababbbabaababab : SqPack.T5.Cell19.CutGo.Sde4864f45763c8af.fees.pass 25 5 (select hg1aabbaabbababbbabaababab hw) (select vg1aabbaabbababbbabaababab vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaababab hg1aabbaabbababbbabaababab vg1aabbaabbababbbabaababab cents1aabbaabbababbbabaababab
theorem g1aabbaabbababbbabaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaababa := cutY (region := r1aabbaabbababbbabaababa) g1aabbaabbababbbabaababaa g1aabbaabbababbbabaababab
noncomputable def r1aabbaabbababbbabaababb : Panel := {r1aabbaabbababbbabaabab with xl := r1aabbaabbababbbabaabab.xl.mid r1aabbaabbababbbabaabab.xr}
noncomputable def hg1aabbaabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaababb : SqPack.T5.Cell19.CutGo.Sad4437f5b37f3480.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaababb = true := by rw [panel_eq (a := r1aabbaabbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sad4437f5b37f3480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad4437f5b37f3480.valid
theorem cents1aabbaabbababbbabaababb : SqPack.T5.Cell19.CutGo.Sad4437f5b37f3480.fees.pass 25 5 (select hg1aabbaabbababbbabaababb hw) (select vg1aabbaabbababbbabaababb vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaababb hg1aabbaabbababbbabaababb vg1aabbaabbababbbabaababb cents1aabbaabbababbbabaababb
theorem g1aabbaabbababbbabaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaabab := cutX (region := r1aabbaabbababbbabaabab) g1aabbaabbababbbabaababa g1aabbaabbababbbabaababb
theorem g1aabbaabbababbbabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaaba := cutY (region := r1aabbaabbababbbabaaba) g1aabbaabbababbbabaabaa g1aabbaabbababbbabaabab
noncomputable def r1aabbaabbababbbabaabb : Panel := {r1aabbaabbababbbabaab with xl := r1aabbaabbababbbabaab.xl.mid r1aabbaabbababbbabaab.xr}
noncomputable def hg1aabbaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabaabb : SqPack.T5.Cell19.CutGo.Sf54d9c76b0df7800.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabaabb = true := by rw [panel_eq (a := r1aabbaabbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sf54d9c76b0df7800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf54d9c76b0df7800.valid
theorem cents1aabbaabbababbbabaabb : SqPack.T5.Cell19.CutGo.Sf54d9c76b0df7800.fees.pass 25 5 (select hg1aabbaabbababbbabaabb hw) (select vg1aabbaabbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbaabbababbbabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabaabb hg1aabbaabbababbbabaabb vg1aabbaabbababbbabaabb cents1aabbaabbababbbabaabb
theorem g1aabbaabbababbbabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaab := cutX (region := r1aabbaabbababbbabaab) g1aabbaabbababbbabaaba g1aabbaabbababbbabaabb
theorem g1aabbaabbababbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabaa := cutY (region := r1aabbaabbababbbabaa) g1aabbaabbababbbabaaa g1aabbaabbababbbabaab
noncomputable def r1aabbaabbababbbabab : Panel := {r1aabbaabbababbbaba with xl := r1aabbaabbababbbaba.xl.mid r1aabbaabbababbbaba.xr}
noncomputable def hg1aabbaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabab : SqPack.T5.Cell19.CutGo.S344f00bf02ed5946.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabab = true := by rw [panel_eq (a := r1aabbaabbababbbabab) (b := SqPack.T5.Cell19.CutGo.S344f00bf02ed5946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S344f00bf02ed5946.valid
theorem cents1aabbaabbababbbabab : SqPack.T5.Cell19.CutGo.S344f00bf02ed5946.fees.pass 25 5 (select hg1aabbaabbababbbabab hw) (select vg1aabbaabbababbbabab vw) = true := by decide +kernel
theorem g1aabbaabbababbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabab hg1aabbaabbababbbabab vg1aabbaabbababbbabab cents1aabbaabbababbbabab
theorem g1aabbaabbababbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbaba := cutX (region := r1aabbaabbababbbaba) g1aabbaabbababbbabaa g1aabbaabbababbbabab
noncomputable def r1aabbaabbababbbabb : Panel := {r1aabbaabbababbbab with yl := r1aabbaabbababbbab.yl.mid r1aabbaabbababbbab.yr}
noncomputable def hg1aabbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbabb : SqPack.T5.Cell19.CutGo.S004f24b97d7c0d17.fees.valid (25/524288) (13/262144) r1aabbaabbababbbabb = true := by rw [panel_eq (a := r1aabbaabbababbbabb) (b := SqPack.T5.Cell19.CutGo.S004f24b97d7c0d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S004f24b97d7c0d17.valid
theorem cents1aabbaabbababbbabb : SqPack.T5.Cell19.CutGo.S004f24b97d7c0d17.fees.pass 25 5 (select hg1aabbaabbababbbabb hw) (select vg1aabbaabbababbbabb vw) = true := by decide +kernel
theorem g1aabbaabbababbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbabb hg1aabbaabbababbbabb vg1aabbaabbababbbabb cents1aabbaabbababbbabb
theorem g1aabbaabbababbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbbab := cutY (region := r1aabbaabbababbbab) g1aabbaabbababbbaba g1aabbaabbababbbabb
theorem g1aabbaabbababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbababbba := cutX (region := r1aabbaabbababbba) g1aabbaabbababbbaa g1aabbaabbababbbab
#print axioms g1aabbaabbababbba
end SqPack.T5.Cell19.Cut25N5B0
